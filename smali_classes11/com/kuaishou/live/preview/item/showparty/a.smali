.class public final Lcom/kuaishou/live/preview/item/showparty/a;
.super Lv85/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/showparty/a$a;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lkb5/a;

.field public final i:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public final j:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/kuaishou/live/preview/item/showparty/a$a;

.field public final l:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/preview/item/model/LivePreviewShowPartyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lbag/e;

.field public o:Lcom/kuaishou/live/basic/showparty/a;

.field public p:Z

.field public q:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ll62/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ll62/q;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

.field public t:Lkc5/e;

.field public u:J

.field public v:Ljava/lang/String;

.field public w:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/lang/Object;

.field public final y:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkb5/a;Lcom/yxcorp/gifshow/autoplay/live/f;Lio/reactivex/Observable;Lcom/kuaishou/live/preview/item/showparty/a$a;Lio/reactivex/Observable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkb5/a;",
            "Lcom/yxcorp/gifshow/autoplay/live/f;",
            "Lio/reactivex/Observable<",
            "Landroid/graphics/RectF;",
            ">;",
            "Lcom/kuaishou/live/preview/item/showparty/a$a;",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/preview/item/model/LivePreviewShowPartyInfo;",
            ">;)V"
        }
    .end annotation

    .line 120324096
    const-string v0, "liveSceneType"

    .line 120324097
    .line 120324098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324099
    .line 120324100
    .line 120324101
    const-string v0, "containerId"

    .line 120324102
    .line 120324103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324104
    .line 120324105
    .line 120324106
    const-string v0, "livePlayModel"

    .line 120324107
    .line 120324108
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324109
    .line 120324110
    .line 120324111
    const-string v0, "pendantContainerLayoutChangeObservable"

    .line 120324112
    .line 120324113
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324114
    .line 120324115
    .line 120324116
    const-string v0, "pendantChangeListener"

    .line 120324117
    .line 120324118
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324119
    .line 120324120
    .line 120324121
    const-string v0, "feedInfoObservable"

    .line 120324122
    .line 120324123
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324124
    .line 120324125
    .line 120324126
    invoke-direct {p0}, Lv85/f;-><init>()V

    .line 120324127
    .line 120324128
    .line 120324129
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->f:Ljava/lang/String;

    .line 120324130
    .line 120324131
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/showparty/a;->g:Ljava/lang/String;

    .line 120324132
    .line 120324133
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/showparty/a;->h:Lkb5/a;

    .line 120324134
    .line 120324135
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/showparty/a;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 120324136
    .line 120324137
    iput-object p5, p0, Lcom/kuaishou/live/preview/item/showparty/a;->j:Lio/reactivex/Observable;

    .line 120324138
    .line 120324139
    iput-object p6, p0, Lcom/kuaishou/live/preview/item/showparty/a;->k:Lcom/kuaishou/live/preview/item/showparty/a$a;

    .line 120324140
    .line 120324141
    iput-object p7, p0, Lcom/kuaishou/live/preview/item/showparty/a;->l:Lio/reactivex/Observable;

    .line 120324142
    .line 120324143
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHOW_PARTY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 120324144
    .line 120324145
    const-string p2, "LivePreviewShowPartyEventController"

    .line 120324146
    .line 120324147
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 120324148
    .line 120324149
    .line 120324150
    move-result-object p1

    .line 120324151
    const-string p2, "LIVE_SHOW_PARTY.appendTa\u2026howPartyEventController\")"

    .line 120324152
    .line 120324153
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324154
    .line 120324155
    .line 120324156
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 120324157
    .line 120324158
    new-instance p1, Lkc5/d;

    .line 120324159
    .line 120324160
    invoke-direct {p1, p0}, Lkc5/d;-><init>(Lcom/kuaishou/live/preview/item/showparty/a;)V

    .line 120324161
    .line 120324162
    .line 120324163
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->q:Lqfk/l;

    .line 120324164
    .line 120324165
    new-instance p1, Lkc5/c;

    .line 120324166
    .line 120324167
    invoke-direct {p1, p0}, Lkc5/c;-><init>(Lcom/kuaishou/live/preview/item/showparty/a;)V

    .line 120324168
    .line 120324169
    .line 120324170
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->r:Lqfk/l;

    .line 120324171
    .line 120324172
    new-instance p2, Lcom/kuaishou/live/preview/item/showparty/a$g;

    .line 120324173
    .line 120324174
    invoke-direct {p2, p0}, Lcom/kuaishou/live/preview/item/showparty/a$g;-><init>(Lcom/kuaishou/live/preview/item/showparty/a;)V

    .line 120324175
    .line 120324176
    .line 120324177
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/showparty/a;->s:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 120324178
    .line 120324179
    new-instance p2, Lkc5/e;

    .line 120324180
    .line 120324181
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/showparty/a;->q:Lqfk/l;

    .line 120324182
    .line 120324183
    invoke-direct {p2, p3, p1}, Lkc5/e;-><init>(Lqfk/l;Lqfk/l;)V

    .line 120324184
    .line 120324185
    .line 120324186
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/showparty/a;->t:Lkc5/e;

    .line 120324187
    .line 120324188
    const-string p1, ""

    .line 120324189
    .line 120324190
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 120324191
    .line 120324192
    new-instance p1, Lcom/kuaishou/live/preview/item/showparty/a$f;

    .line 120324193
    .line 120324194
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/showparty/a$f;-><init>(Lcom/kuaishou/live/preview/item/showparty/a;)V

    .line 120324195
    .line 120324196
    .line 120324197
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->w:Lo25/g;

    .line 120324198
    .line 120324199
    new-instance p1, Ljava/lang/Object;

    .line 120324200
    .line 120324201
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 120324202
    .line 120324203
    .line 120324204
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->x:Ljava/lang/Object;

    .line 120324205
    .line 120324206
    const-wide/16 p1, 0xc8

    .line 120324207
    .line 120324208
    iput-wide p1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->y:J

    .line 120324209
    .line 120324210
    return-void
.end method


# virtual methods
.method public K3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->o:Lcom/kuaishou/live/basic/showparty/a;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/basic/showparty/a;->d(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public k()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->j:Lio/reactivex/Observable;

    .line 65548
    .line 65549
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Lcom/kuaishou/live/preview/item/showparty/a$c;

    .line 65556
    .line 65557
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/showparty/a$c;-><init>(Lcom/kuaishou/live/preview/item/showparty/a;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {p0, v0}, Lv85/f;->i(Lfek/b;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->h:Lkb5/a;

    .line 65568
    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    const/16 v1, 0x50c

    .line 65572
    .line 65573
    const-class v2, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;

    .line 65574
    .line 65575
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/showparty/a;->w:Lo25/g;

    .line 65576
    .line 65577
    invoke-interface {v0, v1, v2, v3}, Lkb5/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    sget-object v0, Ll62/g;->a:Ll62/g;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Ll62/g;->c()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    if-eqz v0, :cond_2

    .line 65587
    .line 65588
    new-instance v0, Lcom/kuaishou/live/basic/showparty/a;

    .line 65589
    .line 65590
    new-instance v1, Lkc5/b;

    .line 65591
    .line 65592
    invoke-direct {v1, p0}, Lkc5/b;-><init>(Lcom/kuaishou/live/preview/item/showparty/a;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-direct {v0, v1}, Lcom/kuaishou/live/basic/showparty/a;-><init>(Lqfk/l;)V

    .line 65596
    .line 65597
    .line 65598
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->o:Lcom/kuaishou/live/basic/showparty/a;

    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    new-instance v1, Lcom/kuaishou/live/preview/item/showparty/a$d;

    .line 65606
    .line 65607
    invoke-direct {v1, p0, v0}, Lcom/kuaishou/live/preview/item/showparty/a$d;-><init>(Lcom/kuaishou/live/preview/item/showparty/a;Landroid/app/Application;)V

    .line 65608
    .line 65609
    .line 65610
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->n:Lbag/e;

    .line 65611
    .line 65612
    invoke-virtual {v1}, Lbag/e;->b()V

    .line 65613
    .line 65614
    .line 65615
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->l:Lio/reactivex/Observable;

    .line 65616
    .line 65617
    new-instance v1, Lcom/kuaishou/live/preview/item/showparty/a$e;

    .line 65618
    .line 65619
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/showparty/a$e;-><init>(Lcom/kuaishou/live/preview/item/showparty/a;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    invoke-virtual {p0, v0}, Lv85/f;->i(Lfek/b;)V

    .line 65627
    .line 65628
    .line 65629
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65630
    .line 65631
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->s:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 65632
    .line 65633
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->a0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 65634
    .line 65635
    .line 65636
    return-void
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 1
    .line 2
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/showparty/a;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->k:Lcom/kuaishou/live/preview/item/showparty/a$a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/kuaishou/live/preview/item/showparty/a$a;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "rotation: "

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 v0, 0x1

    .line 16908322
    if-eq p1, v0, :cond_1

    .line 16908323
    .line 16908324
    const/4 v0, 0x3

    .line 16908325
    if-eq p1, v0, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->x:Ljava/lang/Object;

    .line 16908329
    .line 16908330
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    new-instance p1, Lcom/kuaishou/live/preview/item/showparty/a$b;

    .line 16908334
    .line 16908335
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/showparty/a$b;-><init>(Lcom/kuaishou/live/preview/item/showparty/a;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->x:Ljava/lang/Object;

    .line 16908339
    .line 16908340
    iget-wide v1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->y:J

    .line 16908341
    .line 16908342
    invoke-static {p1, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    return-void
.end method

.method public final o(Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;Ljava/lang/String;)V
    .locals 21

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move-object/from16 v1, p1

    .line 34996227
    .line 34996228
    move-object/from16 v2, p2

    .line 34996229
    .line 34996230
    const-class v3, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 34996231
    .line 34996232
    const-string v4, "2"

    .line 34996233
    .line 34996234
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v4

    .line 34996238
    if-eqz v4, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    if-nez v1, :cond_1

    .line 34996242
    .line 34996243
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 34996244
    .line 34996245
    const-string v2, "switchMsg null"

    .line 34996246
    .line 34996247
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    return-void

    .line 34996251
    :cond_1
    iget-wide v4, v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;->version:J

    .line 34996252
    .line 34996253
    iget-wide v6, v0, Lcom/kuaishou/live/preview/item/showparty/a;->u:J

    .line 34996254
    .line 34996255
    cmp-long v8, v4, v6

    .line 34996256
    .line 34996257
    if-gtz v8, :cond_2

    .line 34996258
    .line 34996259
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 34996260
    .line 34996261
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v12

    .line 34996265
    iget-wide v1, v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;->version:J

    .line 34996266
    .line 34996267
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v14

    .line 34996271
    const-string v10, "version error"

    .line 34996272
    .line 34996273
    const-string v11, "currentVersion"

    .line 34996274
    .line 34996275
    const-string v13, "new Version"

    .line 34996276
    .line 34996277
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996278
    .line 34996279
    .line 34996280
    return-void

    .line 34996281
    :cond_2
    iget-object v4, v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;->showPartyStart:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

    .line 34996282
    .line 34996283
    if-nez v4, :cond_3

    .line 34996284
    .line 34996285
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 34996286
    .line 34996287
    const-string v2, "showPartyStartData null"

    .line 34996288
    .line 34996289
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34996290
    .line 34996291
    .line 34996292
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/showparty/a;->m()V

    .line 34996293
    .line 34996294
    .line 34996295
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 34996296
    .line 34996297
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/a;->f:Ljava/lang/String;

    .line 34996298
    .line 34996299
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/preview/item/showparty/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996300
    .line 34996301
    .line 34996302
    return-void

    .line 34996303
    :cond_3
    iget-object v5, v4, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyId:Ljava/lang/String;

    .line 34996304
    .line 34996305
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 34996306
    .line 34996307
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996308
    .line 34996309
    .line 34996310
    move-result v5

    .line 34996311
    const/4 v7, 0x0

    .line 34996312
    if-eqz v5, :cond_7

    .line 34996313
    .line 34996314
    iget-object v5, v4, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->bundleInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 34996315
    .line 34996316
    if-eqz v5, :cond_6

    .line 34996317
    .line 34996318
    array-length v5, v5

    .line 34996319
    if-nez v5, :cond_4

    .line 34996320
    .line 34996321
    const/4 v5, 0x1

    .line 34996322
    goto :goto_0

    .line 34996323
    :cond_4
    const/4 v5, 0x0

    .line 34996324
    :goto_0
    if-eqz v5, :cond_5

    .line 34996325
    .line 34996326
    goto :goto_1

    .line 34996327
    :cond_5
    const/4 v5, 0x0

    .line 34996328
    goto :goto_2

    .line 34996329
    :cond_6
    :goto_1
    const/4 v5, 0x1

    .line 34996330
    :goto_2
    if-eqz v5, :cond_7

    .line 34996331
    .line 34996332
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 34996333
    .line 34996334
    const-string v8, "sendPanelClose"

    .line 34996335
    .line 34996336
    invoke-static {v5, v8}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34996337
    .line 34996338
    .line 34996339
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 34996340
    .line 34996341
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/showparty/a;->f:Ljava/lang/String;

    .line 34996342
    .line 34996343
    invoke-virtual {v0, v5, v8}, Lcom/kuaishou/live/preview/item/showparty/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996344
    .line 34996345
    .line 34996346
    :cond_7
    iget-object v5, v4, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyId:Ljava/lang/String;

    .line 34996347
    .line 34996348
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 34996349
    .line 34996350
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996351
    .line 34996352
    .line 34996353
    move-result v5

    .line 34996354
    if-nez v5, :cond_a

    .line 34996355
    .line 34996356
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 34996357
    .line 34996358
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 34996359
    .line 34996360
    iget-object v5, v4, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyId:Ljava/lang/String;

    .line 34996361
    .line 34996362
    if-nez v5, :cond_8

    .line 34996363
    .line 34996364
    const-string v5, ""

    .line 34996365
    .line 34996366
    :cond_8
    move-object v13, v5

    .line 34996367
    const-string v9, "showPartyId not compare"

    .line 34996368
    .line 34996369
    const-string v10, "currentShowPartyId"

    .line 34996370
    .line 34996371
    const-string v12, "newShowPartyId"

    .line 34996372
    .line 34996373
    invoke-static/range {v8 .. v13}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996374
    .line 34996375
    .line 34996376
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 34996377
    .line 34996378
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/showparty/a;->f:Ljava/lang/String;

    .line 34996379
    .line 34996380
    invoke-virtual {v0, v5, v8}, Lcom/kuaishou/live/preview/item/showparty/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996381
    .line 34996382
    .line 34996383
    sget-object v5, Ll62/g;->a:Ll62/g;

    .line 34996384
    .line 34996385
    invoke-virtual {v5}, Ll62/g;->f()Z

    .line 34996386
    .line 34996387
    .line 34996388
    move-result v5

    .line 34996389
    if-nez v5, :cond_9

    .line 34996390
    .line 34996391
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/showparty/a;->m()V

    .line 34996392
    .line 34996393
    .line 34996394
    :cond_9
    iget-object v5, v4, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyId:Ljava/lang/String;

    .line 34996395
    .line 34996396
    const-string v8, "showPartyStartData.showPartyId"

    .line 34996397
    .line 34996398
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996399
    .line 34996400
    .line 34996401
    iput-object v5, v0, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 34996402
    .line 34996403
    :cond_a
    iget-wide v8, v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;->version:J

    .line 34996404
    .line 34996405
    iput-wide v8, v0, Lcom/kuaishou/live/preview/item/showparty/a;->u:J

    .line 34996406
    .line 34996407
    const-string v1, "5"

    .line 34996408
    .line 34996409
    invoke-static {v4, v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996410
    .line 34996411
    .line 34996412
    move-result v1

    .line 34996413
    if-eqz v1, :cond_b

    .line 34996414
    .line 34996415
    goto/16 :goto_b

    .line 34996416
    .line 34996417
    :cond_b
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object v1

    .line 34996421
    invoke-static {v1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34996422
    .line 34996423
    .line 34996424
    move-result-object v1

    .line 34996425
    iget-object v4, v4, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->bundleInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 34996426
    .line 34996427
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 34996428
    .line 34996429
    invoke-virtual {v4}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34996430
    .line 34996431
    .line 34996432
    move-result-object v8

    .line 34996433
    const-string v9, "reset entry"

    .line 34996434
    .line 34996435
    const-string v10, "bundleInfo"

    .line 34996436
    .line 34996437
    invoke-static {v5, v9, v10, v8}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996438
    .line 34996439
    .line 34996440
    sget-object v5, Ll62/g;->a:Ll62/g;

    .line 34996441
    .line 34996442
    invoke-virtual {v5}, Ll62/g;->f()Z

    .line 34996443
    .line 34996444
    .line 34996445
    move-result v5

    .line 34996446
    const-string v8, "newBundleList"

    .line 34996447
    .line 34996448
    if-eqz v5, :cond_17

    .line 34996449
    .line 34996450
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996451
    .line 34996452
    .line 34996453
    new-instance v5, Ljava/util/ArrayList;

    .line 34996454
    .line 34996455
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34996456
    .line 34996457
    .line 34996458
    array-length v9, v4

    .line 34996459
    const/4 v10, 0x0

    .line 34996460
    :goto_3
    if-ge v10, v9, :cond_16

    .line 34996461
    .line 34996462
    aget-object v11, v4, v10

    .line 34996463
    .line 34996464
    iget-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->minShowAppVersion:Ljava/lang/String;

    .line 34996465
    .line 34996466
    const-string v13, "14"

    .line 34996467
    .line 34996468
    invoke-static {v12, v0, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996469
    .line 34996470
    .line 34996471
    move-result-object v13

    .line 34996472
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 34996473
    .line 34996474
    if-eq v13, v14, :cond_c

    .line 34996475
    .line 34996476
    check-cast v13, Ljava/lang/Boolean;

    .line 34996477
    .line 34996478
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996479
    .line 34996480
    .line 34996481
    move-result v12

    .line 34996482
    goto/16 :goto_a

    .line 34996483
    .line 34996484
    :cond_c
    if-eqz v12, :cond_e

    .line 34996485
    .line 34996486
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 34996487
    .line 34996488
    .line 34996489
    move-result v13

    .line 34996490
    if-nez v13, :cond_d

    .line 34996491
    .line 34996492
    goto :goto_4

    .line 34996493
    :cond_d
    const/4 v13, 0x0

    .line 34996494
    goto :goto_5

    .line 34996495
    :cond_e
    :goto_4
    const/4 v13, 0x1

    .line 34996496
    :goto_5
    if-eqz v13, :cond_f

    .line 34996497
    .line 34996498
    goto/16 :goto_9

    .line 34996499
    .line 34996500
    :cond_f
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996501
    .line 34996502
    .line 34996503
    move-result-object v13

    .line 34996504
    invoke-static {v13}, Ldra/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34996505
    .line 34996506
    .line 34996507
    move-result-object v14

    .line 34996508
    const-string v13, "."

    .line 34996509
    .line 34996510
    filled-new-array {v13}, [Ljava/lang/String;

    .line 34996511
    .line 34996512
    .line 34996513
    move-result-object v15

    .line 34996514
    const/16 v16, 0x0

    .line 34996515
    .line 34996516
    const/16 v20, 0x0

    .line 34996517
    .line 34996518
    const/16 v18, 0x6

    .line 34996519
    .line 34996520
    const/16 v19, 0x0

    .line 34996521
    .line 34996522
    const/16 v17, 0x0

    .line 34996523
    .line 34996524
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34996525
    .line 34996526
    .line 34996527
    move-result-object v15

    .line 34996528
    filled-new-array {v13}, [Ljava/lang/String;

    .line 34996529
    .line 34996530
    .line 34996531
    move-result-object v13

    .line 34996532
    const/16 v17, 0x6

    .line 34996533
    .line 34996534
    const/16 v18, 0x0

    .line 34996535
    .line 34996536
    move/from16 v14, v20

    .line 34996537
    .line 34996538
    move-object/from16 p1, v15

    .line 34996539
    .line 34996540
    move/from16 v15, v16

    .line 34996541
    .line 34996542
    move/from16 v16, v17

    .line 34996543
    .line 34996544
    move-object/from16 v17, v18

    .line 34996545
    .line 34996546
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34996547
    .line 34996548
    .line 34996549
    move-result-object v12

    .line 34996550
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34996551
    .line 34996552
    .line 34996553
    move-result v13

    .line 34996554
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 34996555
    .line 34996556
    .line 34996557
    move-result v14

    .line 34996558
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 34996559
    .line 34996560
    .line 34996561
    move-result v13

    .line 34996562
    const/4 v14, 0x0

    .line 34996563
    :goto_6
    if-ge v14, v13, :cond_14

    .line 34996564
    .line 34996565
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34996566
    .line 34996567
    .line 34996568
    move-result v15

    .line 34996569
    if-ge v14, v15, :cond_10

    .line 34996570
    .line 34996571
    move-object/from16 v15, p1

    .line 34996572
    .line 34996573
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996574
    .line 34996575
    .line 34996576
    move-result-object v16

    .line 34996577
    check-cast v16, Ljava/lang/String;

    .line 34996578
    .line 34996579
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34996580
    .line 34996581
    .line 34996582
    move-result v16

    .line 34996583
    move/from16 v6, v16

    .line 34996584
    .line 34996585
    goto :goto_7

    .line 34996586
    :cond_10
    move-object/from16 v15, p1

    .line 34996587
    .line 34996588
    const/4 v6, 0x0

    .line 34996589
    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 34996590
    .line 34996591
    .line 34996592
    move-result v7

    .line 34996593
    if-ge v14, v7, :cond_11

    .line 34996594
    .line 34996595
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996596
    .line 34996597
    .line 34996598
    move-result-object v7

    .line 34996599
    check-cast v7, Ljava/lang/String;

    .line 34996600
    .line 34996601
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34996602
    .line 34996603
    .line 34996604
    move-result v7

    .line 34996605
    goto :goto_8

    .line 34996606
    :cond_11
    const/4 v7, 0x0

    .line 34996607
    :goto_8
    if-ge v6, v7, :cond_12

    .line 34996608
    .line 34996609
    const/4 v12, 0x0

    .line 34996610
    goto :goto_a

    .line 34996611
    :cond_12
    if-le v6, v7, :cond_13

    .line 34996612
    .line 34996613
    goto :goto_9

    .line 34996614
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 34996615
    .line 34996616
    move-object/from16 p1, v15

    .line 34996617
    .line 34996618
    const/4 v7, 0x0

    .line 34996619
    goto :goto_6

    .line 34996620
    :cond_14
    :goto_9
    const/4 v12, 0x1

    .line 34996621
    :goto_a
    if-eqz v12, :cond_15

    .line 34996622
    .line 34996623
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996624
    .line 34996625
    .line 34996626
    :cond_15
    add-int/lit8 v10, v10, 0x1

    .line 34996627
    .line 34996628
    const/4 v7, 0x0

    .line 34996629
    goto/16 :goto_3

    .line 34996630
    .line 34996631
    :cond_16
    const/4 v6, 0x0

    .line 34996632
    new-array v3, v6, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 34996633
    .line 34996634
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34996635
    .line 34996636
    .line 34996637
    move-result-object v3

    .line 34996638
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34996639
    .line 34996640
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996641
    .line 34996642
    .line 34996643
    move-object v4, v3

    .line 34996644
    check-cast v4, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 34996645
    .line 34996646
    :cond_17
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/showparty/a;->k:Lcom/kuaishou/live/preview/item/showparty/a$a;

    .line 34996647
    .line 34996648
    const-string v5, "showPartyStartDataString"

    .line 34996649
    .line 34996650
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996651
    .line 34996652
    .line 34996653
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996654
    .line 34996655
    .line 34996656
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 34996657
    .line 34996658
    .line 34996659
    move-result-object v4

    .line 34996660
    invoke-interface {v3, v1, v2, v4}, Lcom/kuaishou/live/preview/item/showparty/a$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 34996661
    .line 34996662
    .line 34996663
    :goto_b
    return-void
.end method

.method public final p()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->h:Lkb5/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/16 v1, 0x50c

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/showparty/a;->w:Lo25/g;

    .line 65554
    .line 65555
    invoke-interface {v0, v1, v2}, Lkb5/a;->p(ILo25/g;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->t:Lkc5/e;

    .line 65559
    .line 65560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-class v1, Lkc5/e;

    .line 65564
    .line 65565
    const-string v2, "5"

    .line 65566
    .line 65567
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    iget-object v1, v0, Lkc5/e;->c:Lsab/d;

    .line 65575
    .line 65576
    iget-object v2, v0, Lkc5/e;->e:Lkc5/e$b;

    .line 65577
    .line 65578
    const-string v3, "rn_to_native_live_interactive_pendant_update_position_action"

    .line 65579
    .line 65580
    invoke-interface {v1, v3, v2}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v1, v0, Lkc5/e;->c:Lsab/d;

    .line 65584
    .line 65585
    iget-object v0, v0, Lkc5/e;->f:Lkc5/e$a;

    .line 65586
    .line 65587
    const-string v2, "rn_to_native_live_interactive_pendant_close_action"

    .line 65588
    .line 65589
    invoke-interface {v1, v2, v0}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->n:Lbag/e;

    .line 65593
    .line 65594
    if-eqz v0, :cond_3

    .line 65595
    .line 65596
    invoke-virtual {v0}, Lbag/e;->a()V

    .line 65597
    .line 65598
    .line 65599
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->o:Lcom/kuaishou/live/basic/showparty/a;

    .line 65600
    .line 65601
    if-eqz v0, :cond_4

    .line 65602
    .line 65603
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/showparty/a;->f()V

    .line 65604
    .line 65605
    .line 65606
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65607
    .line 65608
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/a;->s:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->r0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 65611
    .line 65612
    .line 65613
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->x:Ljava/lang/Object;

    .line 65614
    .line 65615
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65616
    .line 65617
    .line 65618
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a;->t:Lkc5/e;

    .line 33947660
    .line 33947661
    new-instance v1, Ll62/k;

    .line 33947662
    .line 33947663
    const/4 v2, 0x1

    .line 33947664
    const/4 v3, 0x0

    .line 33947665
    invoke-direct {v1, v3, v2, v3}, Ll62/k;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {v1, p1}, Ll62/a;->h(Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v1, p2}, Ll62/a;->g(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947675
    .line 33947676
    const-string p1, "native_to_rn_live_interactive_pendant_close_action"

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1, v1}, Lkc5/e;->a(Ljava/lang/String;Ll62/a;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method
