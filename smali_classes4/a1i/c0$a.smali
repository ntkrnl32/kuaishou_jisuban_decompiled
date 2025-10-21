.class public final La1i/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1i/c0;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Leek/u;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ")V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, La1i/c0$a;->a:Leek/u;

    .line 33619969
    .line 33619970
    iput-object p2, p0, La1i/c0$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51118080
    const-class v0, La1i/c0$a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p2

    .line 51118099
    const/4 p3, 0x0

    .line 51118100
    new-array v0, p3, [Ljava/lang/Object;

    .line 51118101
    .line 51118102
    const-string v1, "home_entrance_bubble"

    .line 51118103
    .line 51118104
    const-string v2, "TkBubbleProcessor createTKBubbleView failed"

    .line 51118105
    .line 51118106
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const/16 p2, 0xfa1

    .line 51118110
    .line 51118111
    if-eq p1, p2, :cond_2

    .line 51118112
    .line 51118113
    const/16 p2, 0xfa2

    .line 51118114
    .line 51118115
    if-eq p1, p2, :cond_1

    .line 51118116
    .line 51118117
    const/4 p2, 0x0

    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    const/4 p2, 0x1

    .line 51118120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p2

    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p2

    .line 51118129
    :goto_0
    if-eqz p2, :cond_3

    .line 51118130
    .line 51118131
    iget-object p3, p0, La1i/c0$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 51118132
    .line 51118133
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51118134
    .line 51118135
    .line 51118136
    move-result p2

    .line 51118137
    sget-object v0, Lc1i/p;->a:Lc1i/p;

    .line 51118138
    .line 51118139
    invoke-virtual {v0, p3, p2}, Lc1i/p;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;I)V

    .line 51118140
    .line 51118141
    .line 51118142
    :cond_3
    sget-object p2, Lk1i/d;->a:Lk1i/d;

    .line 51118143
    .line 51118144
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118147
    .line 51118148
    .line 51118149
    const-string v0, "createTKBubbleView failed, error code "

    .line 51118150
    .line 51118151
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p3

    .line 51118161
    invoke-virtual {p2, p3}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 51118162
    .line 51118163
    .line 51118164
    iget-object p2, p0, La1i/c0$a;->a:Leek/u;

    .line 51118165
    .line 51118166
    invoke-interface {p2}, Leek/u;->isDisposed()Z

    .line 51118167
    .line 51118168
    .line 51118169
    move-result p2

    .line 51118170
    if-nez p2, :cond_4

    .line 51118171
    .line 51118172
    iget-object p2, p0, La1i/c0$a;->a:Leek/u;

    .line 51118173
    .line 51118174
    new-instance v1, Ls0i/a;

    .line 51118175
    .line 51118176
    invoke-direct {v1}, Ls0i/a;-><init>()V

    .line 51118177
    .line 51118178
    .line 51118179
    invoke-virtual {v1, p1}, Ls0i/a;->f(I)V

    .line 51118180
    .line 51118181
    .line 51118182
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118183
    .line 51118184
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118185
    .line 51118186
    .line 51118187
    const-string v0, "tk inner error, error code : "

    .line 51118188
    .line 51118189
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p1

    .line 51118199
    invoke-virtual {v1, p1}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 51118200
    .line 51118201
    .line 51118202
    const/4 v2, 0x0

    .line 51118203
    const/4 v3, 0x0

    .line 51118204
    const/4 v4, 0x4

    .line 51118205
    const/4 v5, 0x0

    .line 51118206
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 51118207
    .line 51118208
    move-object v0, p1

    .line 51118209
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-interface {p2, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51118213
    .line 51118214
    .line 51118215
    :cond_4
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 7

    .line 33685504
    const-class v0, La1i/c0$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p2, "bubbleTKViewContainer"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    const/4 v0, 0x0

    .line 33685525
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685526
    .line 33685527
    const-string v1, "home_entrance_bubble"

    .line 33685528
    .line 33685529
    const-string v2, "TkBubbleProcessor createTKBubbleView success"

    .line 33685530
    .line 33685531
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    new-instance p2, Lw0i/a;

    .line 33685535
    .line 33685536
    invoke-direct {p2}, Lw0i/a;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-wide v1

    .line 33685543
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685544
    .line 33685545
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    new-instance v6, La1i/c0$a$a;

    .line 33685550
    .line 33685551
    iget-object v3, p0, La1i/c0$a;->a:Leek/u;

    .line 33685552
    .line 33685553
    iget-object v4, p0, La1i/c0$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33685554
    .line 33685555
    move-object v0, v6

    .line 33685556
    move-object v5, p1

    .line 33685557
    invoke-direct/range {v0 .. v5}, La1i/c0$a$a;-><init>(JLeek/u;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Lfb7/h;)V

    .line 33685558
    .line 33685559
    .line 33685560
    const-string v0, "setLoadedCallback"

    .line 33685561
    .line 33685562
    invoke-interface {p1, v0, p2, v6}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 33685563
    .line 33685564
    .line 33685565
    return-void
.end method
