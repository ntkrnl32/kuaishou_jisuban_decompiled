.class public final Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;
.super Landroid/view/SurfaceView;
.source "kSourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$a;,
        Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;,
        Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final h:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$a;


# instance fields
.field public b:Z

.field public c:Landroid/view/SurfaceHolder;

.field public d:Landroid/graphics/Canvas;

.field public e:I

.field public f:I

.field public g:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->h:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    const/16 p1, 0x258

    .line 51052553
    .line 51052554
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->e:I

    .line 51052555
    .line 51052556
    const/16 p1, 0x320

    .line 51052557
    .line 51052558
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->f:I

    .line 51052559
    .line 51052560
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51052561
    .line 51052562
    iget p2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->e:I

    .line 51052563
    .line 51052564
    iget p3, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->f:I

    .line 51052565
    .line 51052566
    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51052567
    .line 51052568
    .line 51052569
    const/4 p2, 0x0

    .line 51052570
    const/16 p3, 0x32

    .line 51052571
    .line 51052572
    invoke-virtual {p1, p2, p3, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 51052573
    .line 51052574
    .line 51052575
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 51052576
    .line 51052577
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052578
    .line 51052579
    .line 51052580
    const/16 p1, 0x1e

    .line 51052581
    .line 51052582
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/SurfaceView;->setPadding(IIII)V

    .line 51052583
    .line 51052584
    .line 51052585
    const/high16 p1, -0x1000000

    .line 51052586
    .line 51052587
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    .line 51052588
    .line 51052589
    .line 51052590
    const p1, 0x3f4ccccd    # 0.8f

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p1

    .line 51052600
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->c:Landroid/view/SurfaceHolder;

    .line 51052601
    .line 51052602
    if-nez p1, :cond_0

    .line 51052603
    .line 51052604
    goto :goto_0

    .line 51052605
    :cond_0
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 51052606
    .line 51052607
    .line 51052608
    const/4 p2, 0x1

    .line 51052609
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 51052610
    .line 51052611
    .line 51052612
    const/4 p2, -0x3

    .line 51052613
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 51052614
    .line 51052615
    .line 51052616
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/4 p3, 0x0

    .line 84279306
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->b:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_6

    .line 262147
    .line 262148
    const-string v0, "DebugInfoView"

    .line 262149
    .line 262150
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->c:Landroid/view/SurfaceHolder;

    .line 262151
    .line 262152
    if-nez v1, :cond_0

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    goto :goto_1

    .line 262156
    :cond_0
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    :goto_1
    iput-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->d:Landroid/graphics/Canvas;

    .line 262161
    .line 262162
    if-nez v1, :cond_1

    .line 262163
    .line 262164
    goto :goto_2

    .line 262165
    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->g:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;

    .line 262166
    .line 262167
    if-nez v2, :cond_2

    .line 262168
    .line 262169
    goto :goto_2

    .line 262170
    :cond_2
    invoke-interface {v2, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262171
    .line 262172
    .line 262173
    :goto_2
    :try_start_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->c:Landroid/view/SurfaceHolder;

    .line 262174
    .line 262175
    if-nez v1, :cond_3

    .line 262176
    .line 262177
    goto :goto_4

    .line 262178
    :cond_3
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->d:Landroid/graphics/Canvas;

    .line 262179
    .line 262180
    :goto_3
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262181
    .line 262182
    .line 262183
    goto :goto_4

    .line 262184
    :catchall_0
    move-exception v1

    .line 262185
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262190
    .line 262191
    .line 262192
    :try_start_3
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->c:Landroid/view/SurfaceHolder;

    .line 262193
    .line 262194
    if-nez v1, :cond_4

    .line 262195
    .line 262196
    goto :goto_4

    .line 262197
    :cond_4
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->d:Landroid/graphics/Canvas;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262198
    .line 262199
    goto :goto_3

    .line 262200
    :catchall_1
    move-exception v1

    .line 262201
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262206
    .line 262207
    .line 262208
    :goto_4
    const-wide/16 v0, 0x10

    .line 262209
    .line 262210
    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 262211
    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :catch_0
    nop

    .line 262215
    goto :goto_0

    .line 262216
    :catchall_2
    move-exception v1

    .line 262217
    :try_start_5
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->c:Landroid/view/SurfaceHolder;

    .line 262218
    .line 262219
    if-nez v2, :cond_5

    .line 262220
    .line 262221
    goto :goto_5

    .line 262222
    :cond_5
    iget-object v3, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->d:Landroid/graphics/Canvas;

    .line 262223
    .line 262224
    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 262225
    .line 262226
    .line 262227
    goto :goto_5

    .line 262228
    :catchall_3
    move-exception v2

    .line 262229
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v2

    .line 262233
    invoke-static {v0, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262234
    .line 262235
    .line 262236
    :goto_5
    throw v1

    .line 262237
    :cond_6
    return-void
.end method

.method public final setVersion(I)V
    .locals 3

    .line 16973824
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    if-ne p1, v1, :cond_0

    .line 16973828
    .line 16973829
    new-instance p1, La2b/b;

    .line 16973830
    .line 16973831
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->e:I

    .line 16973832
    .line 16973833
    int-to-float v1, v1

    .line 16973834
    mul-float v1, v1, v0

    .line 16973835
    .line 16973836
    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->f:I

    .line 16973837
    .line 16973838
    int-to-float v2, v2

    .line 16973839
    mul-float v2, v2, v0

    .line 16973840
    .line 16973841
    invoke-direct {p1, v1, v2}, La2b/b;-><init>(FF)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->g:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    new-instance p1, La2b/c;

    .line 16973848
    .line 16973849
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->e:I

    .line 16973850
    .line 16973851
    int-to-float v1, v1

    .line 16973852
    mul-float v1, v1, v0

    .line 16973853
    .line 16973854
    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->f:I

    .line 16973855
    .line 16973856
    int-to-float v2, v2

    .line 16973857
    mul-float v2, v2, v0

    .line 16973858
    .line 16973859
    invoke-direct {p1, v1, v2}, La2b/c;-><init>(FF)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->g:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;

    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 16777216
    const-string v0, "holder"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->b:Z

    .line 16777223
    .line 16777224
    new-instance p1, Ljava/lang/Thread;

    .line 16777225
    .line 16777226
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 16777216
    const-string v0, "holder"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x0

    .line 16777222
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->b:Z

    .line 16777223
    .line 16777224
    return-void
.end method
