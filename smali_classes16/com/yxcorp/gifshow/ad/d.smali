.class public final Lcom/yxcorp/gifshow/ad/d;
.super Lcom/yxcorp/gifshow/ad/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/d$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/yxcorp/gifshow/ad/d$a;


# instance fields
.field public r:I

.field public s:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

.field public t:Z

.field public u:Z

.field public v:Lcom/yxcorp/gifshow/ad/c;

.field public final w:Lcom/yxcorp/gifshow/ad/d$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/d;->x:Lcom/yxcorp/gifshow/ad/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 1

    .line 38076416
    const-string v0, "activity"

    .line 38076417
    .line 38076418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076419
    .line 38076420
    .line 38076421
    const-string v0, "adDataWrapper"

    .line 38076422
    .line 38076423
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076424
    .line 38076425
    .line 38076426
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/f;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 38076427
    .line 38076428
    .line 38076429
    const/4 p1, 0x1

    .line 38076430
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/d;->u:Z

    .line 38076431
    .line 38076432
    new-instance p2, Lcom/yxcorp/gifshow/ad/d$d;

    .line 38076433
    .line 38076434
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/ad/d$d;-><init>(Lcom/yxcorp/gifshow/ad/d;)V

    .line 38076435
    .line 38076436
    .line 38076437
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/d;->w:Lcom/yxcorp/gifshow/ad/d$d;

    .line 38076438
    .line 38076439
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/f;->M(Z)V

    .line 38076440
    .line 38076441
    .line 38076442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-object p1

    .line 38076446
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38076447
    .line 38076448
    .line 38076449
    return-void
.end method


# virtual methods
.method public B()I
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->A()V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    const/4 v0, -0x3

    .line 262177
    return v0

    .line 262178
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const/4 v1, 0x0

    .line 262183
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lh3d/h0;

    .line 262188
    .line 262189
    invoke-interface {v0}, Lh3d/h0;->a()I

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    const-string v4, "process by : "

    .line 262199
    .line 262200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    new-array v3, v1, [Ljava/lang/Object;

    .line 262211
    .line 262212
    const-string v4, "AdBaseNonActBarProcess"

    .line 262213
    .line 262214
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/f;->Q(I)V

    .line 262218
    .line 262219
    .line 262220
    return v2
.end method

.method public C(Lh3d/h0;)I
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/d;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v0, "consumer"

    .line 22085652
    .line 22085653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v0

    .line 22085664
    const/4 v1, -0x3

    .line 22085665
    if-eqz v0, :cond_1

    .line 22085666
    .line 22085667
    return v1

    .line 22085668
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22085673
    .line 22085674
    .line 22085675
    move-result p1

    .line 22085676
    const/4 v0, -0x1

    .line 22085677
    if-ne p1, v0, :cond_2

    .line 22085678
    .line 22085679
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/d;->B()I

    .line 22085680
    .line 22085681
    .line 22085682
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v0

    .line 22085686
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v0

    .line 22085690
    add-int/lit8 v0, v0, -0x1

    .line 22085691
    .line 22085692
    if-lt p1, v0, :cond_3

    .line 22085693
    .line 22085694
    return v1

    .line 22085695
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v0

    .line 22085699
    add-int/lit8 v1, p1, 0x1

    .line 22085700
    .line 22085701
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    check-cast v0, Lh3d/h0;

    .line 22085706
    .line 22085707
    invoke-interface {v0}, Lh3d/h0;->a()I

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v1

    .line 22085711
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085714
    .line 22085715
    .line 22085716
    const-string v3, "processed by : "

    .line 22085717
    .line 22085718
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v0

    .line 22085728
    const/4 v2, 0x0

    .line 22085729
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085730
    .line 22085731
    const-string v3, "AdMainProcess"

    .line 22085732
    .line 22085733
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/f;->Q(I)V

    .line 22085737
    .line 22085738
    .line 22085739
    return v1
.end method

.method public final Y(Lcom/yxcorp/gifshow/ad/c;)I
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/d;

    .line 22085633
    .line 22085634
    const-string v1, "8"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    if-nez v0, :cond_1

    .line 22085660
    .line 22085661
    const/4 p1, 0x0

    .line 22085662
    return p1

    .line 22085663
    :cond_1
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 22085664
    .line 22085665
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 22085670
    .line 22085671
    .line 22085672
    const v1, 0x7f11059d

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 22085676
    .line 22085677
    .line 22085678
    const v1, 0x7f1107fc

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 22085682
    .line 22085683
    .line 22085684
    const v1, 0x7f110013

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 22085688
    .line 22085689
    .line 22085690
    new-instance v1, Lcom/yxcorp/gifshow/ad/d$b;

    .line 22085691
    .line 22085692
    invoke-direct {v1, p1, p0}, Lcom/yxcorp/gifshow/ad/d$b;-><init>(Lcom/yxcorp/gifshow/ad/c;Lcom/yxcorp/gifshow/ad/d;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 22085696
    .line 22085697
    .line 22085698
    new-instance p1, Lcom/yxcorp/gifshow/ad/d$c;

    .line 22085699
    .line 22085700
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/d$c;-><init>(Lcom/yxcorp/gifshow/ad/d;)V

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p1

    .line 22085710
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    const/4 v0, 0x1

    .line 22085715
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->e0(Z)V

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v0

    .line 22085729
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v0

    .line 22085733
    const/16 v1, 0x28d

    .line 22085734
    .line 22085735
    invoke-interface {p1, v0, v1}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 22085736
    .line 22085737
    .line 22085738
    const/16 p1, 0x11

    .line 22085739
    .line 22085740
    return p1
.end method

.method public final Z(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;I)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/d;

    .line 39518209
    .line 39518210
    const-string v1, "9"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const/4 v0, 0x3

    .line 39518220
    const/4 v1, 0x2

    .line 39518221
    const/4 v2, 0x0

    .line 39518222
    const/4 v3, 0x1

    .line 39518223
    if-eq p2, v3, :cond_3

    .line 39518224
    .line 39518225
    if-eq p2, v1, :cond_2

    .line 39518226
    .line 39518227
    if-eq p2, v0, :cond_1

    .line 39518228
    .line 39518229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518230
    .line 39518231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518232
    .line 39518233
    .line 39518234
    const-string v1, "confirm download dialog is canceled by cancelType: "

    .line 39518235
    .line 39518236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518237
    .line 39518238
    .line 39518239
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518240
    .line 39518241
    .line 39518242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p2

    .line 39518246
    new-array v0, v2, [Ljava/lang/Object;

    .line 39518247
    .line 39518248
    const-string v1, "AdBaseNonActBarProcess"

    .line 39518249
    .line 39518250
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518251
    .line 39518252
    .line 39518253
    const/4 v0, 0x0

    .line 39518254
    goto :goto_1

    .line 39518255
    :cond_1
    const/4 v0, 0x1

    .line 39518256
    goto :goto_0

    .line 39518257
    :cond_2
    const/4 v0, 0x2

    .line 39518258
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 39518259
    :goto_1
    if-eqz v2, :cond_4

    .line 39518260
    .line 39518261
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object p2

    .line 39518265
    const/16 v1, 0x28e

    .line 39518266
    .line 39518267
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object p1

    .line 39518271
    invoke-interface {p2, v1, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object p1

    .line 39518275
    new-instance p2, Lcom/yxcorp/gifshow/ad/d$e;

    .line 39518276
    .line 39518277
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/ad/d$e;-><init>(I)V

    .line 39518278
    .line 39518279
    .line 39518280
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object p1

    .line 39518284
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 39518285
    .line 39518286
    .line 39518287
    :cond_4
    return-void
.end method

.method public w()Lh3d/h0;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lh3d/h0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/d;->v:Lcom/yxcorp/gifshow/ad/c;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->w()Lh3d/h0;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method
