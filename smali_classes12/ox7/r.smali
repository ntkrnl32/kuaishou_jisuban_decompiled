.class public final Lox7/r;
.super Lox7/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox7/r$a;
    }
.end annotation


# instance fields
.field public I:Lcom/kwai/library/widget/popup/common/Popup;

.field public J:Lfek/b;

.field public final K:I

.field public final L:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lox7/k;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lox7/r;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 131087
    .line 131088
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    iput v0, p0, Lox7/r;->K:I

    .line 131093
    .line 131094
    const/high16 v0, 0x40800000    # 4.0f

    .line 131095
    .line 131096
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    iput v0, p0, Lox7/r;->L:I

    .line 131101
    .line 131102
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lox7/r;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lox7/k;->Ce()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    instance-of v1, v0, Lox7/q;

    .line 524307
    .line 524308
    if-eqz v1, :cond_1

    .line 524309
    .line 524310
    check-cast v0, Lox7/q;

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    const/4 v0, 0x0

    .line 524314
    :goto_0
    if-eqz v0, :cond_2

    .line 524315
    .line 524316
    invoke-interface {v0}, Lox7/q;->b()V

    .line 524317
    .line 524318
    .line 524319
    :cond_2
    iget-object v0, p0, Lox7/r;->I:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524320
    .line 524321
    if-eqz v0, :cond_3

    .line 524322
    .line 524323
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524324
    .line 524325
    .line 524326
    :cond_3
    iget-object v0, p0, Lox7/r;->J:Lfek/b;

    .line 524327
    .line 524328
    if-eqz v0, :cond_4

    .line 524329
    .line 524330
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524331
    .line 524332
    .line 524333
    :cond_4
    return-void
.end method

.method public Me()I
    .locals 2

    .line 131072
    const-class v0, Lox7/r;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-virtual {p0, v0}, Lox7/r;->wf(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public ff(I)V
    .locals 4

    .line 17629184
    const-class v0, Lox7/r;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v1

    .line 17629192
    if-eqz v1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v1, "6"

    .line 17629196
    .line 17629197
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629202
    .line 17629203
    if-eq v0, v1, :cond_1

    .line 17629204
    .line 17629205
    check-cast v0, Ljava/lang/Boolean;

    .line 17629206
    .line 17629207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v0

    .line 17629211
    goto :goto_0

    .line 17629212
    :cond_1
    invoke-virtual {p0, p1}, Lox7/r;->xf(I)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 17629217
    .line 17629218
    invoke-virtual {v1}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v1

    .line 17629222
    if-ne v0, v1, :cond_2

    .line 17629223
    .line 17629224
    const/4 v0, 0x1

    .line 17629225
    goto :goto_0

    .line 17629226
    :cond_2
    const/4 v0, 0x0

    .line 17629227
    :goto_0
    if-eqz v0, :cond_3

    .line 17629228
    .line 17629229
    return-void

    .line 17629230
    :cond_3
    invoke-virtual {p0, p1}, Lox7/r;->xf(I)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v1

    .line 17629238
    instance-of v2, v1, Lox7/f1;

    .line 17629239
    .line 17629240
    if-eqz v2, :cond_4

    .line 17629241
    .line 17629242
    check-cast v1, Lox7/f1;

    .line 17629243
    .line 17629244
    goto :goto_1

    .line 17629245
    :cond_4
    const/4 v1, 0x0

    .line 17629246
    :goto_1
    if-eqz v1, :cond_5

    .line 17629247
    .line 17629248
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v2

    .line 17629252
    invoke-virtual {p0}, Lox7/k;->Se()Llx7/g;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object v3

    .line 17629256
    invoke-interface {v1, v2, v3, v0}, Lox7/f1;->e(Lox7/n1;Llx7/g;Ljava/lang/Object;)V

    .line 17629257
    .line 17629258
    .line 17629259
    :cond_5
    invoke-super {p0, p1}, Lox7/k;->ff(I)V

    .line 17629260
    .line 17629261
    .line 17629262
    return-void
.end method

.method public final wf(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)I
    .locals 2

    .line 17235968
    const-class v0, Lox7/r;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lox7/r$a;->a:[I

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    aget p1, v0, p1

    .line 17235994
    .line 17235995
    const/4 v0, 0x1

    .line 17235996
    if-eq p1, v0, :cond_3

    .line 17235997
    .line 17235998
    const/4 v0, 0x2

    .line 17235999
    if-eq p1, v0, :cond_2

    .line 17236000
    .line 17236001
    const/4 v0, 0x3

    .line 17236002
    if-ne p1, v0, :cond_1

    .line 17236003
    .line 17236004
    const p1, 0x7f0925dd

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17236009
    .line 17236010
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    throw p1

    .line 17236014
    :cond_2
    const p1, 0x7f0925dc

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    const p1, 0x7f0925db

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    return p1
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lox7/r;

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
    invoke-super {p0}, Lox7/k;->xe()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Lox7/k;->Re()Landroid/widget/ImageView;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    new-instance v1, Lox7/r$b;

    .line 1048595
    .line 1048596
    invoke-direct {v1, p0}, Lox7/r$b;-><init>(Lox7/r;)V

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048600
    .line 1048601
    .line 1048602
    invoke-virtual {p0}, Lox7/k;->Re()Landroid/widget/ImageView;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    iget v1, p0, Lox7/r;->K:I

    .line 1048607
    .line 1048608
    const/4 v2, 0x0

    .line 1048609
    iget v3, p0, Lox7/r;->L:I

    .line 1048610
    .line 1048611
    invoke-static {v0, v1, v1, v2, v3}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    invoke-virtual {v0}, Lox7/n1;->k0()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    const/4 v1, 0x0

    .line 1048623
    if-nez v0, :cond_1

    .line 1048624
    .line 1048625
    invoke-virtual {p0}, Lox7/k;->df()Landroid/view/View;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    new-instance v2, Lox7/r$c;

    .line 1048630
    .line 1048631
    invoke-direct {v2, p0}, Lox7/r$c;-><init>(Lox7/r;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048635
    .line 1048636
    .line 1048637
    goto :goto_0

    .line 1048638
    :cond_1
    invoke-virtual {p0}, Lox7/k;->df()Landroid/view/View;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048646
    .line 1048647
    const-class v2, Ly98/s;

    .line 1048648
    .line 1048649
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    new-instance v2, Lox7/r$d;

    .line 1048654
    .line 1048655
    invoke-direct {v2, p0}, Lox7/r$d;-><init>(Lox7/r;)V

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    iput-object v0, p0, Lox7/r;->J:Lfek/b;

    .line 1048663
    .line 1048664
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v0

    .line 1048668
    instance-of v2, v0, Lox7/q;

    .line 1048669
    .line 1048670
    if-eqz v2, :cond_2

    .line 1048671
    .line 1048672
    move-object v1, v0

    .line 1048673
    check-cast v1, Lox7/q;

    .line 1048674
    .line 1048675
    :cond_2
    if-eqz v1, :cond_3

    .line 1048676
    .line 1048677
    invoke-interface {v1}, Lox7/q;->g()V

    .line 1048678
    .line 1048679
    .line 1048680
    :cond_3
    return-void
.end method

.method public final xf(I)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 1

    .line 17104896
    const v0, 0x7f0925dd

    .line 17104897
    .line 17104898
    .line 17104899
    if-ne p1, v0, :cond_0

    .line 17104900
    .line 17104901
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17104902
    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    const v0, 0x7f0925dc

    .line 17104905
    .line 17104906
    .line 17104907
    if-ne p1, v0, :cond_1

    .line 17104908
    .line 17104909
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->INTELLIGENT:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17104910
    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_1
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17104913
    .line 17104914
    :goto_0
    return-object p1
.end method
