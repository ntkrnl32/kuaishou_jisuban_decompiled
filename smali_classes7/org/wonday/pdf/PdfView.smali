.class public Lorg/wonday/pdf/PdfView;
.super Lcom/github/barteksc/pdfviewer/PDFView;
.source "kSourceFile"

# interfaces
.implements Lir/f;
.implements Lir/d;
.implements Lir/c;
.implements Lir/j;
.implements Lir/b;
.implements Lir/h;
.implements Lhr/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static r0:Lorg/wonday/pdf/PdfView;


# instance fields
.field public T:Lwi/q0;

.field public U:I

.field public V:Z

.field public W:F

.field public a0:F

.field public b0:F

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e0:I

.field public f0:Ljava/lang/String;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

.field public n0:Z

.field public o0:F

.field public p0:F

.field public q0:F


# direct methods
.method public constructor <init>(Lwi/q0;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34537472
    const/4 p2, 0x0

    .line 34537473
    invoke-direct {p0, p1, p2}, Lcom/github/barteksc/pdfviewer/PDFView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34537474
    .line 34537475
    .line 34537476
    const/4 p2, 0x1

    .line 34537477
    iput p2, p0, Lorg/wonday/pdf/PdfView;->U:I

    .line 34537478
    .line 34537479
    const/4 v0, 0x0

    .line 34537480
    iput-boolean v0, p0, Lorg/wonday/pdf/PdfView;->V:Z

    .line 34537481
    .line 34537482
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34537483
    .line 34537484
    iput v1, p0, Lorg/wonday/pdf/PdfView;->W:F

    .line 34537485
    .line 34537486
    iput v1, p0, Lorg/wonday/pdf/PdfView;->a0:F

    .line 34537487
    .line 34537488
    const/high16 v1, 0x40400000    # 3.0f

    .line 34537489
    .line 34537490
    iput v1, p0, Lorg/wonday/pdf/PdfView;->b0:F

    .line 34537491
    .line 34537492
    const/16 v1, 0xa

    .line 34537493
    .line 34537494
    iput v1, p0, Lorg/wonday/pdf/PdfView;->e0:I

    .line 34537495
    .line 34537496
    const-string v1, ""

    .line 34537497
    .line 34537498
    iput-object v1, p0, Lorg/wonday/pdf/PdfView;->f0:Ljava/lang/String;

    .line 34537499
    .line 34537500
    iput-boolean p2, p0, Lorg/wonday/pdf/PdfView;->g0:Z

    .line 34537501
    .line 34537502
    iput-boolean p2, p0, Lorg/wonday/pdf/PdfView;->h0:Z

    .line 34537503
    .line 34537504
    iput-boolean v0, p0, Lorg/wonday/pdf/PdfView;->i0:Z

    .line 34537505
    .line 34537506
    iput-boolean v0, p0, Lorg/wonday/pdf/PdfView;->j0:Z

    .line 34537507
    .line 34537508
    iput-boolean v0, p0, Lorg/wonday/pdf/PdfView;->k0:Z

    .line 34537509
    .line 34537510
    iput-boolean v0, p0, Lorg/wonday/pdf/PdfView;->l0:Z

    .line 34537511
    .line 34537512
    sget-object p2, Lcom/github/barteksc/pdfviewer/util/FitPolicy;->WIDTH:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 34537513
    .line 34537514
    iput-object p2, p0, Lorg/wonday/pdf/PdfView;->m0:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 34537515
    .line 34537516
    iput-boolean v0, p0, Lorg/wonday/pdf/PdfView;->n0:Z

    .line 34537517
    .line 34537518
    const/4 p2, 0x0

    .line 34537519
    iput p2, p0, Lorg/wonday/pdf/PdfView;->o0:F

    .line 34537520
    .line 34537521
    iput p2, p0, Lorg/wonday/pdf/PdfView;->p0:F

    .line 34537522
    .line 34537523
    iput p2, p0, Lorg/wonday/pdf/PdfView;->q0:F

    .line 34537524
    .line 34537525
    iput-object p1, p0, Lorg/wonday/pdf/PdfView;->T:Lwi/q0;

    .line 34537526
    .line 34537527
    sput-object p0, Lorg/wonday/pdf/PdfView;->r0:Lorg/wonday/pdf/PdfView;

    .line 34537528
    .line 34537529
    return-void
.end method

.method public static M(Landroid/view/View;Z)V
    .locals 2

    .line 34537472
    if-eqz p1, :cond_0

    .line 34537473
    .line 34537474
    const/4 v0, 0x0

    .line 34537475
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34537476
    .line 34537477
    .line 34537478
    goto :goto_0

    .line 34537479
    :cond_0
    new-instance v0, Lorg/wonday/pdf/PdfView$a;

    .line 34537480
    .line 34537481
    invoke-direct {v0}, Lorg/wonday/pdf/PdfView$a;-><init>()V

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34537485
    .line 34537486
    .line 34537487
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 34537488
    .line 34537489
    if-eqz v0, :cond_1

    .line 34537490
    .line 34537491
    check-cast p0, Landroid/view/ViewGroup;

    .line 34537492
    .line 34537493
    const/4 v0, 0x0

    .line 34537494
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v1

    .line 34537498
    if-ge v0, v1, :cond_1

    .line 34537499
    .line 34537500
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v1

    .line 34537504
    invoke-static {v1, p1}, Lorg/wonday/pdf/PdfView;->M(Landroid/view/View;Z)V

    .line 34537505
    .line 34537506
    .line 34537507
    add-int/lit8 v0, v0, 0x1

    .line 34537508
    .line 34537509
    goto :goto_1

    .line 34537510
    :cond_1
    return-void
.end method


# virtual methods
.method public L()V
    .locals 5

    .line 1966080
    const/4 v0, 0x2

    .line 1966081
    new-array v0, v0, [Ljava/lang/Object;

    .line 1966082
    .line 1966083
    iget-object v1, p0, Lorg/wonday/pdf/PdfView;->d0:Ljava/lang/String;

    .line 1966084
    .line 1966085
    const/4 v2, 0x0

    .line 1966086
    aput-object v1, v0, v2

    .line 1966087
    .line 1966088
    iget v1, p0, Lorg/wonday/pdf/PdfView;->U:I

    .line 1966089
    .line 1966090
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966091
    .line 1966092
    .line 1966093
    move-result-object v1

    .line 1966094
    const/4 v3, 0x1

    .line 1966095
    aput-object v1, v0, v3

    .line 1966096
    .line 1966097
    const-string v1, "drawPdf path:%s %s"

    .line 1966098
    .line 1966099
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1966100
    .line 1966101
    .line 1966102
    move-result-object v0

    .line 1966103
    invoke-virtual {p0, v0}, Lorg/wonday/pdf/PdfView;->N(Ljava/lang/String;)V

    .line 1966104
    .line 1966105
    .line 1966106
    iget-object v0, p0, Lorg/wonday/pdf/PdfView;->d0:Ljava/lang/String;

    .line 1966107
    .line 1966108
    if-eqz v0, :cond_3

    .line 1966109
    .line 1966110
    iget v0, p0, Lorg/wonday/pdf/PdfView;->a0:F

    .line 1966111
    .line 1966112
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->setMinZoom(F)V

    .line 1966113
    .line 1966114
    .line 1966115
    iget v0, p0, Lorg/wonday/pdf/PdfView;->b0:F

    .line 1966116
    .line 1966117
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->setMaxZoom(F)V

    .line 1966118
    .line 1966119
    .line 1966120
    iget v0, p0, Lorg/wonday/pdf/PdfView;->b0:F

    .line 1966121
    .line 1966122
    iget v1, p0, Lorg/wonday/pdf/PdfView;->a0:F

    .line 1966123
    .line 1966124
    add-float/2addr v0, v1

    .line 1966125
    const/high16 v1, 0x40000000    # 2.0f

    .line 1966126
    .line 1966127
    div-float/2addr v0, v1

    .line 1966128
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->setMidZoom(F)V

    .line 1966129
    .line 1966130
    .line 1966131
    iget v0, p0, Lorg/wonday/pdf/PdfView;->a0:F

    .line 1966132
    .line 1966133
    sput v0, Lmr/a$b;->b:F

    .line 1966134
    .line 1966135
    iget v0, p0, Lorg/wonday/pdf/PdfView;->b0:F

    .line 1966136
    .line 1966137
    sput v0, Lmr/a$b;->a:F

    .line 1966138
    .line 1966139
    iget-object v0, p0, Lorg/wonday/pdf/PdfView;->d0:Ljava/lang/String;

    .line 1966140
    .line 1966141
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1966142
    .line 1966143
    .line 1966144
    move-result-object v1

    .line 1966145
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1966146
    .line 1966147
    .line 1966148
    move-result-object v4

    .line 1966149
    if-eqz v4, :cond_0

    .line 1966150
    .line 1966151
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1966152
    .line 1966153
    .line 1966154
    move-result-object v4

    .line 1966155
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1966156
    .line 1966157
    .line 1966158
    move-result v4

    .line 1966159
    if-eqz v4, :cond_1

    .line 1966160
    .line 1966161
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 1966162
    .line 1966163
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1966164
    .line 1966165
    .line 1966166
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1966167
    .line 1966168
    .line 1966169
    move-result-object v1

    .line 1966170
    :cond_1
    new-instance v0, Lcom/github/barteksc/pdfviewer/PDFView$b;

    .line 1966171
    .line 1966172
    new-instance v4, Llr/c;

    .line 1966173
    .line 1966174
    invoke-direct {v4, v1}, Llr/c;-><init>(Landroid/net/Uri;)V

    .line 1966175
    .line 1966176
    .line 1966177
    const/4 v1, 0x0

    .line 1966178
    invoke-direct {v0, p0, v4, v1}, Lcom/github/barteksc/pdfviewer/PDFView$b;-><init>(Lcom/github/barteksc/pdfviewer/PDFView;Llr/a;Lcom/github/barteksc/pdfviewer/PDFView$a;)V

    .line 1966179
    .line 1966180
    .line 1966181
    iget v1, p0, Lorg/wonday/pdf/PdfView;->U:I

    .line 1966182
    .line 1966183
    sub-int/2addr v1, v3

    .line 1966184
    iput v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->p:I

    .line 1966185
    .line 1966186
    iget-boolean v1, p0, Lorg/wonday/pdf/PdfView;->V:Z

    .line 1966187
    .line 1966188
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->q:Z

    .line 1966189
    .line 1966190
    iput-object p0, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->i:Lir/f;

    .line 1966191
    .line 1966192
    iput-object p0, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->g:Lir/d;

    .line 1966193
    .line 1966194
    invoke-virtual {v0, p0}, Lcom/github/barteksc/pdfviewer/PDFView$b;->c(Lir/c;)Lcom/github/barteksc/pdfviewer/PDFView$b;

    .line 1966195
    .line 1966196
    .line 1966197
    iput-object p0, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->e:Lir/b;

    .line 1966198
    .line 1966199
    iput-object p0, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->j:Lir/h;

    .line 1966200
    .line 1966201
    iget v1, p0, Lorg/wonday/pdf/PdfView;->e0:I

    .line 1966202
    .line 1966203
    iput v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->v:I

    .line 1966204
    .line 1966205
    iget-object v1, p0, Lorg/wonday/pdf/PdfView;->f0:Ljava/lang/String;

    .line 1966206
    .line 1966207
    iput-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->s:Ljava/lang/String;

    .line 1966208
    .line 1966209
    iget-boolean v1, p0, Lorg/wonday/pdf/PdfView;->g0:Z

    .line 1966210
    .line 1966211
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->u:Z

    .line 1966212
    .line 1966213
    iget-object v1, p0, Lorg/wonday/pdf/PdfView;->m0:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 1966214
    .line 1966215
    iput-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->x:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 1966216
    .line 1966217
    iget-boolean v1, p0, Lorg/wonday/pdf/PdfView;->l0:Z

    .line 1966218
    .line 1966219
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->A:Z

    .line 1966220
    .line 1966221
    iget-boolean v1, p0, Lorg/wonday/pdf/PdfView;->j0:Z

    .line 1966222
    .line 1966223
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->w:Z

    .line 1966224
    .line 1966225
    iget-boolean v1, p0, Lorg/wonday/pdf/PdfView;->k0:Z

    .line 1966226
    .line 1966227
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->z:Z

    .line 1966228
    .line 1966229
    iget-boolean v1, p0, Lorg/wonday/pdf/PdfView;->n0:Z

    .line 1966230
    .line 1966231
    xor-int/lit8 v4, v1, 0x1

    .line 1966232
    .line 1966233
    iput-boolean v4, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->c:Z

    .line 1966234
    .line 1966235
    xor-int/2addr v1, v3

    .line 1966236
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->d:Z

    .line 1966237
    .line 1966238
    iget-boolean v1, p0, Lorg/wonday/pdf/PdfView;->h0:Z

    .line 1966239
    .line 1966240
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->r:Z

    .line 1966241
    .line 1966242
    invoke-virtual {v0, p0}, Lcom/github/barteksc/pdfviewer/PDFView$b;->a(Lhr/b;)Lcom/github/barteksc/pdfviewer/PDFView$b;

    .line 1966243
    .line 1966244
    .line 1966245
    iget-boolean v1, p0, Lorg/wonday/pdf/PdfView;->n0:Z

    .line 1966246
    .line 1966247
    if-eqz v1, :cond_2

    .line 1966248
    .line 1966249
    new-array v1, v3, [I

    .line 1966250
    .line 1966251
    iget v4, p0, Lorg/wonday/pdf/PdfView;->U:I

    .line 1966252
    .line 1966253
    sub-int/2addr v4, v3

    .line 1966254
    aput v4, v1, v2

    .line 1966255
    .line 1966256
    iput-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->b:[I

    .line 1966257
    .line 1966258
    invoke-virtual {p0, v2}, Lorg/wonday/pdf/PdfView;->setTouchesEnabled(Z)V

    .line 1966259
    .line 1966260
    .line 1966261
    goto :goto_0

    .line 1966262
    :cond_2
    iput-object p0, v0, Lcom/github/barteksc/pdfviewer/PDFView$b;->l:Lir/j;

    .line 1966263
    .line 1966264
    :goto_0
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView$b;->b()V

    .line 1966265
    .line 1966266
    .line 1966267
    :cond_3
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    sget p1, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public a(Ljr/a;)V
    .locals 3

    .line 19988480
    invoke-virtual {p1}, Ljr/a;->a()Lorg/benjinus/pdfium/a$b;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    invoke-virtual {v0}, Lorg/benjinus/pdfium/a$b;->b()Ljava/lang/String;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    invoke-virtual {p1}, Ljr/a;->a()Lorg/benjinus/pdfium/a$b;

    .line 19988489
    .line 19988490
    .line 19988491
    move-result-object p1

    .line 19988492
    invoke-virtual {p1}, Lorg/benjinus/pdfium/a$b;->a()Ljava/lang/Integer;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object p1

    .line 19988496
    if-eqz v0, :cond_0

    .line 19988497
    .line 19988498
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v1

    .line 19988502
    if-nez v1, :cond_0

    .line 19988503
    .line 19988504
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 19988505
    .line 19988506
    .line 19988507
    move-result-object p1

    .line 19988508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988509
    .line 19988510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988511
    .line 19988512
    .line 19988513
    const-string v2, "linkPressed|"

    .line 19988514
    .line 19988515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988516
    .line 19988517
    .line 19988518
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988519
    .line 19988520
    .line 19988521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988522
    .line 19988523
    .line 19988524
    move-result-object v0

    .line 19988525
    const-string v1, "message"

    .line 19988526
    .line 19988527
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988528
    .line 19988529
    .line 19988530
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 19988531
    .line 19988532
    .line 19988533
    move-result-object v0

    .line 19988534
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 19988535
    .line 19988536
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 19988537
    .line 19988538
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object v0

    .line 19988542
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 19988543
    .line 19988544
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getId()I

    .line 19988545
    .line 19988546
    .line 19988547
    move-result v1

    .line 19988548
    const-string v2, "topChange"

    .line 19988549
    .line 19988550
    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 19988551
    .line 19988552
    .line 19988553
    goto :goto_0

    .line 19988554
    :cond_0
    if-eqz p1, :cond_1

    .line 19988555
    .line 19988556
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19988557
    .line 19988558
    .line 19988559
    move-result p1

    .line 19988560
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->r(I)V

    .line 19988561
    .line 19988562
    .line 19988563
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;FFI)V
    .locals 2

    .line 68157440
    iget p1, p0, Lorg/wonday/pdf/PdfView;->o0:F

    .line 68157441
    .line 68157442
    const/4 p4, 0x0

    .line 68157443
    cmpl-float p1, p1, p4

    .line 68157444
    .line 68157445
    if-nez p1, :cond_0

    .line 68157446
    .line 68157447
    iput p2, p0, Lorg/wonday/pdf/PdfView;->o0:F

    .line 68157448
    .line 68157449
    :cond_0
    iget p1, p0, Lorg/wonday/pdf/PdfView;->p0:F

    .line 68157450
    .line 68157451
    cmpl-float v0, p1, p4

    .line 68157452
    .line 68157453
    if-lez v0, :cond_2

    .line 68157454
    .line 68157455
    iget v0, p0, Lorg/wonday/pdf/PdfView;->q0:F

    .line 68157456
    .line 68157457
    cmpl-float p4, v0, p4

    .line 68157458
    .line 68157459
    if-lez p4, :cond_2

    .line 68157460
    .line 68157461
    cmpl-float p1, p2, p1

    .line 68157462
    .line 68157463
    if-nez p1, :cond_1

    .line 68157464
    .line 68157465
    cmpl-float p1, p3, v0

    .line 68157466
    .line 68157467
    if-eqz p1, :cond_2

    .line 68157468
    .line 68157469
    :cond_1
    iget p1, p0, Lorg/wonday/pdf/PdfView;->a0:F

    .line 68157470
    .line 68157471
    sput p1, Lmr/a$b;->b:F

    .line 68157472
    .line 68157473
    iget p1, p0, Lorg/wonday/pdf/PdfView;->b0:F

    .line 68157474
    .line 68157475
    sput p1, Lmr/a$b;->a:F

    .line 68157476
    .line 68157477
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 68157478
    .line 68157479
    .line 68157480
    move-result-object p1

    .line 68157481
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68157482
    .line 68157483
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157484
    .line 68157485
    .line 68157486
    const-string v0, "scaleChanged|"

    .line 68157487
    .line 68157488
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157489
    .line 68157490
    .line 68157491
    iget v0, p0, Lorg/wonday/pdf/PdfView;->o0:F

    .line 68157492
    .line 68157493
    div-float v0, p2, v0

    .line 68157494
    .line 68157495
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68157496
    .line 68157497
    .line 68157498
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157499
    .line 68157500
    .line 68157501
    move-result-object p4

    .line 68157502
    const-string v0, "message"

    .line 68157503
    .line 68157504
    invoke-interface {p1, v0, p4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68157505
    .line 68157506
    .line 68157507
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 68157508
    .line 68157509
    .line 68157510
    move-result-object p4

    .line 68157511
    check-cast p4, Lcom/facebook/react/bridge/ReactContext;

    .line 68157512
    .line 68157513
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 68157514
    .line 68157515
    invoke-virtual {p4, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 68157516
    .line 68157517
    .line 68157518
    move-result-object p4

    .line 68157519
    check-cast p4, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 68157520
    .line 68157521
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getId()I

    .line 68157522
    .line 68157523
    .line 68157524
    move-result v0

    .line 68157525
    const-string v1, "topChange"

    .line 68157526
    .line 68157527
    invoke-interface {p4, v0, v1, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 68157528
    .line 68157529
    .line 68157530
    :cond_2
    iput p2, p0, Lorg/wonday/pdf/PdfView;->p0:F

    .line 68157531
    .line 68157532
    iput p3, p0, Lorg/wonday/pdf/PdfView;->q0:F

    .line 68157533
    .line 68157534
    return-void
.end method

.method public c(II)V
    .locals 4

    .line 34537472
    const/4 v0, 0x1

    .line 34537473
    add-int/2addr p1, v0

    .line 34537474
    iput p1, p0, Lorg/wonday/pdf/PdfView;->U:I

    .line 34537475
    .line 34537476
    const/4 v1, 0x3

    .line 34537477
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537478
    .line 34537479
    iget-object v2, p0, Lorg/wonday/pdf/PdfView;->d0:Ljava/lang/String;

    .line 34537480
    .line 34537481
    const/4 v3, 0x0

    .line 34537482
    aput-object v2, v1, v3

    .line 34537483
    .line 34537484
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v2

    .line 34537488
    aput-object v2, v1, v0

    .line 34537489
    .line 34537490
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    const/4 v2, 0x2

    .line 34537495
    aput-object v0, v1, v2

    .line 34537496
    .line 34537497
    const-string v0, "%s %s / %s"

    .line 34537498
    .line 34537499
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v0

    .line 34537503
    invoke-virtual {p0, v0}, Lorg/wonday/pdf/PdfView;->N(Ljava/lang/String;)V

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v0

    .line 34537510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537513
    .line 34537514
    .line 34537515
    const-string v2, "pageChanged|"

    .line 34537516
    .line 34537517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    .line 34537523
    const-string p1, "|"

    .line 34537524
    .line 34537525
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object p1

    .line 34537535
    const-string p2, "message"

    .line 34537536
    .line 34537537
    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p1

    .line 34537544
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 34537545
    .line 34537546
    const-class p2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 34537547
    .line 34537548
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 34537553
    .line 34537554
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getId()I

    .line 34537555
    .line 34537556
    .line 34537557
    move-result p2

    .line 34537558
    const-string v1, "topChange"

    .line 34537559
    .line 34537560
    invoke-interface {p1, p2, v1, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34537561
    .line 34537562
    .line 34537563
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 19988480
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988485
    .line 19988486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988487
    .line 19988488
    .line 19988489
    const-string v2, "pageSingleTap|"

    .line 19988490
    .line 19988491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988492
    .line 19988493
    .line 19988494
    iget v2, p0, Lorg/wonday/pdf/PdfView;->U:I

    .line 19988495
    .line 19988496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988497
    .line 19988498
    .line 19988499
    const-string v2, "|"

    .line 19988500
    .line 19988501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988502
    .line 19988503
    .line 19988504
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19988505
    .line 19988506
    .line 19988507
    move-result v3

    .line 19988508
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19988509
    .line 19988510
    .line 19988511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988512
    .line 19988513
    .line 19988514
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19988515
    .line 19988516
    .line 19988517
    move-result p1

    .line 19988518
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19988519
    .line 19988520
    .line 19988521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988522
    .line 19988523
    .line 19988524
    move-result-object p1

    .line 19988525
    const-string v1, "message"

    .line 19988526
    .line 19988527
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988528
    .line 19988529
    .line 19988530
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 19988531
    .line 19988532
    .line 19988533
    move-result-object p1

    .line 19988534
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 19988535
    .line 19988536
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 19988537
    .line 19988538
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object p1

    .line 19988542
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 19988543
    .line 19988544
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getId()I

    .line 19988545
    .line 19988546
    .line 19988547
    move-result v1

    .line 19988548
    const-string v2, "topChange"

    .line 19988549
    .line 19988550
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 19988551
    .line 19988552
    .line 19988553
    const/4 p1, 0x1

    .line 19988554
    return p1
.end method

.method public e(IF)V
    .locals 0

    .line 33619968
    iget p1, p0, Lorg/wonday/pdf/PdfView;->a0:F

    .line 33619969
    .line 33619970
    sput p1, Lmr/a$b;->b:F

    .line 33619971
    .line 33619972
    iget p1, p0, Lorg/wonday/pdf/PdfView;->b0:F

    .line 33619973
    .line 33619974
    sput p1, Lmr/a$b;->a:F

    .line 33619975
    .line 33619976
    return-void
.end method

.method public f(I)V
    .locals 6

    .line 19988480
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 19988481
    .line 19988482
    if-nez v0, :cond_0

    .line 19988483
    .line 19988484
    new-instance v0, Lfjk/b;

    .line 19988485
    .line 19988486
    const/4 v1, 0x0

    .line 19988487
    invoke-direct {v0, v1, v1}, Lfjk/b;-><init>(FF)V

    .line 19988488
    .line 19988489
    .line 19988490
    goto :goto_0

    .line 19988491
    :cond_0
    const/4 v1, 0x0

    .line 19988492
    invoke-virtual {v0, v1}, Lgr/f;->j(I)Lfjk/b;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v0

    .line 19988496
    :goto_0
    invoke-virtual {v0}, Lfjk/b;->b()F

    .line 19988497
    .line 19988498
    .line 19988499
    move-result v1

    .line 19988500
    invoke-virtual {v0}, Lfjk/b;->a()F

    .line 19988501
    .line 19988502
    .line 19988503
    move-result v0

    .line 19988504
    iget v2, p0, Lorg/wonday/pdf/PdfView;->b0:F

    .line 19988505
    .line 19988506
    iget v3, p0, Lorg/wonday/pdf/PdfView;->W:F

    .line 19988507
    .line 19988508
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 19988509
    .line 19988510
    .line 19988511
    move-result v2

    .line 19988512
    iput v2, p0, Lorg/wonday/pdf/PdfView;->W:F

    .line 19988513
    .line 19988514
    iget v3, p0, Lorg/wonday/pdf/PdfView;->a0:F

    .line 19988515
    .line 19988516
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 19988517
    .line 19988518
    .line 19988519
    move-result v2

    .line 19988520
    iput v2, p0, Lorg/wonday/pdf/PdfView;->W:F

    .line 19988521
    .line 19988522
    invoke-virtual {p0, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->J(F)V

    .line 19988523
    .line 19988524
    .line 19988525
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v2

    .line 19988529
    new-instance v3, Lcom/google/gson/Gson;

    .line 19988530
    .line 19988531
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 19988532
    .line 19988533
    .line 19988534
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19988535
    .line 19988536
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988537
    .line 19988538
    .line 19988539
    const-string v5, "loadComplete|"

    .line 19988540
    .line 19988541
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988542
    .line 19988543
    .line 19988544
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988545
    .line 19988546
    .line 19988547
    const-string p1, "|"

    .line 19988548
    .line 19988549
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988550
    .line 19988551
    .line 19988552
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19988553
    .line 19988554
    .line 19988555
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988556
    .line 19988557
    .line 19988558
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19988559
    .line 19988560
    .line 19988561
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988562
    .line 19988563
    .line 19988564
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->getTableOfContents()Ljava/util/List;

    .line 19988565
    .line 19988566
    .line 19988567
    move-result-object p1

    .line 19988568
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19988569
    .line 19988570
    .line 19988571
    move-result-object p1

    .line 19988572
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988573
    .line 19988574
    .line 19988575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988576
    .line 19988577
    .line 19988578
    move-result-object p1

    .line 19988579
    const-string v0, "message"

    .line 19988580
    .line 19988581
    invoke-interface {v2, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988582
    .line 19988583
    .line 19988584
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 19988585
    .line 19988586
    .line 19988587
    move-result-object p1

    .line 19988588
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 19988589
    .line 19988590
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 19988591
    .line 19988592
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19988593
    .line 19988594
    .line 19988595
    move-result-object p1

    .line 19988596
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 19988597
    .line 19988598
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getId()I

    .line 19988599
    .line 19988600
    .line 19988601
    move-result v0

    .line 19988602
    const-string v1, "topChange"

    .line 19988603
    .line 19988604
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 19988605
    .line 19988606
    .line 19988607
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/wonday/pdf/PdfView;->L()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 19988480
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v1

    .line 19988488
    const-string v2, "Password required or incorrect password"

    .line 19988489
    .line 19988490
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19988491
    .line 19988492
    .line 19988493
    move-result v1

    .line 19988494
    const-string v2, "message"

    .line 19988495
    .line 19988496
    if-eqz v1, :cond_0

    .line 19988497
    .line 19988498
    const-string p1, "error|Password required or incorrect password."

    .line 19988499
    .line 19988500
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988501
    .line 19988502
    .line 19988503
    goto :goto_0

    .line 19988504
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988505
    .line 19988506
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988507
    .line 19988508
    .line 19988509
    const-string v3, "error|"

    .line 19988510
    .line 19988511
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988512
    .line 19988513
    .line 19988514
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19988515
    .line 19988516
    .line 19988517
    move-result-object p1

    .line 19988518
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988519
    .line 19988520
    .line 19988521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988522
    .line 19988523
    .line 19988524
    move-result-object p1

    .line 19988525
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988526
    .line 19988527
    .line 19988528
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 19988529
    .line 19988530
    .line 19988531
    move-result-object p1

    .line 19988532
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 19988533
    .line 19988534
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 19988535
    .line 19988536
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-object p1

    .line 19988540
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 19988541
    .line 19988542
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getId()I

    .line 19988543
    .line 19988544
    .line 19988545
    move-result v1

    .line 19988546
    const-string v2, "topChange"

    .line 19988547
    .line 19988548
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 19988549
    .line 19988550
    .line 19988551
    return-void
.end method

.method public setEnableAnnotationRendering(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->h0:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnableAntialiasing(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->g0:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnablePaging(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->i0:Z

    .line 17039361
    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x1

    .line 17039365
    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->j0:Z

    .line 17039366
    .line 17039367
    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->k0:Z

    .line 17039368
    .line 17039369
    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->l0:Z

    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    const/4 p1, 0x0

    .line 17039373
    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->j0:Z

    .line 17039374
    .line 17039375
    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->k0:Z

    .line 17039376
    .line 17039377
    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->l0:Z

    .line 17039378
    .line 17039379
    :goto_0
    return-void
.end method

.method public setFitPolicy(I)V
    .locals 1

    .line 17039360
    if-eqz p1, :cond_1

    .line 17039361
    .line 17039362
    const/4 v0, 0x1

    .line 17039363
    if-eq p1, v0, :cond_0

    .line 17039364
    .line 17039365
    sget-object p1, Lcom/github/barteksc/pdfviewer/util/FitPolicy;->BOTH:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 17039366
    .line 17039367
    iput-object p1, p0, Lorg/wonday/pdf/PdfView;->m0:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 17039368
    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    sget-object p1, Lcom/github/barteksc/pdfviewer/util/FitPolicy;->HEIGHT:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 17039371
    .line 17039372
    iput-object p1, p0, Lorg/wonday/pdf/PdfView;->m0:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_1
    sget-object p1, Lcom/github/barteksc/pdfviewer/util/FitPolicy;->WIDTH:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 17039376
    .line 17039377
    iput-object p1, p0, Lorg/wonday/pdf/PdfView;->m0:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 17039378
    .line 17039379
    :goto_0
    return-void
.end method

.method public setHorizontal(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->V:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMaxScale(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lorg/wonday/pdf/PdfView;->b0:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMinScale(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lorg/wonday/pdf/PdfView;->a0:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPage(I)V
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p1

    .line 17039365
    iput p1, p0, Lorg/wonday/pdf/PdfView;->U:I

    .line 17039366
    .line 17039367
    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lorg/wonday/pdf/PdfView;->f0:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lorg/wonday/pdf/PdfView;->d0:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lorg/wonday/pdf/PdfView;->W:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSinglePage(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->n0:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSpacing(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lorg/wonday/pdf/PdfView;->e0:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTouchesEnabled(Z)V
    .locals 0

    .line 16973824
    invoke-static {p0, p1}, Lorg/wonday/pdf/PdfView;->M(Landroid/view/View;Z)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method
