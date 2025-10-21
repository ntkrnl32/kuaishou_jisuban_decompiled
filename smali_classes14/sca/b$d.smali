.class public Lsca/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsca/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final u:I = 0x7f050db6

.field public static v:I


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:Z

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const v1, 0x7f050db6

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    sput v0, Lsca/b$d;->v:I

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lsca/b$d;->a:Ljava/lang/CharSequence;

    .line 262149
    .line 262150
    iput-object v0, p0, Lsca/b$d;->b:Ljava/lang/CharSequence;

    .line 262151
    .line 262152
    const/4 v1, -0x1

    .line 262153
    iput v1, p0, Lsca/b$d;->d:I

    .line 262154
    .line 262155
    iput v1, p0, Lsca/b$d;->e:I

    .line 262156
    .line 262157
    iput v1, p0, Lsca/b$d;->f:I

    .line 262158
    .line 262159
    iput-object v0, p0, Lsca/b$d;->g:Ljava/lang/Object;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    iput-boolean v2, p0, Lsca/b$d;->i:Z

    .line 262163
    .line 262164
    iput v2, p0, Lsca/b$d;->j:I

    .line 262165
    .line 262166
    iput-object v0, p0, Lsca/b$d;->k:Ljava/lang/CharSequence;

    .line 262167
    .line 262168
    iput v1, p0, Lsca/b$d;->l:I

    .line 262169
    .line 262170
    iput v2, p0, Lsca/b$d;->m:I

    .line 262171
    .line 262172
    iput v1, p0, Lsca/b$d;->n:I

    .line 262173
    .line 262174
    iput v1, p0, Lsca/b$d;->o:I

    .line 262175
    .line 262176
    iput v1, p0, Lsca/b$d;->p:I

    .line 262177
    .line 262178
    const/4 v0, 0x5

    .line 262179
    iput v0, p0, Lsca/b$d;->r:I

    .line 262180
    .line 262181
    const/4 v0, 0x1

    .line 262182
    iput-boolean v0, p0, Lsca/b$d;->s:Z

    .line 262183
    .line 262184
    iput-boolean v0, p0, Lsca/b$d;->t:Z

    .line 262185
    .line 262186
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    const/4 v0, -0x1

    .line 16777217
    const v1, 0x7f050db6

    .line 16777218
    .line 16777219
    .line 16777220
    invoke-direct {p0, p1, v0, v1}, Lsca/b$d;-><init>(III)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/4 v0, -0x1

    .line 33619969
    invoke-direct {p0, p1, v0, p2}, Lsca/b$d;-><init>(III)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(III)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 v0, 0x0

    .line 51052548
    iput-object v0, p0, Lsca/b$d;->a:Ljava/lang/CharSequence;

    .line 51052549
    .line 51052550
    iput-object v0, p0, Lsca/b$d;->b:Ljava/lang/CharSequence;

    .line 51052551
    .line 51052552
    const/4 v1, -0x1

    .line 51052553
    iput v1, p0, Lsca/b$d;->d:I

    .line 51052554
    .line 51052555
    iput v1, p0, Lsca/b$d;->e:I

    .line 51052556
    .line 51052557
    iput v1, p0, Lsca/b$d;->f:I

    .line 51052558
    .line 51052559
    iput-object v0, p0, Lsca/b$d;->g:Ljava/lang/Object;

    .line 51052560
    .line 51052561
    const/4 v2, 0x0

    .line 51052562
    iput-boolean v2, p0, Lsca/b$d;->i:Z

    .line 51052563
    .line 51052564
    iput v2, p0, Lsca/b$d;->j:I

    .line 51052565
    .line 51052566
    iput-object v0, p0, Lsca/b$d;->k:Ljava/lang/CharSequence;

    .line 51052567
    .line 51052568
    iput v1, p0, Lsca/b$d;->l:I

    .line 51052569
    .line 51052570
    iput v2, p0, Lsca/b$d;->m:I

    .line 51052571
    .line 51052572
    iput v1, p0, Lsca/b$d;->n:I

    .line 51052573
    .line 51052574
    iput v1, p0, Lsca/b$d;->o:I

    .line 51052575
    .line 51052576
    iput v1, p0, Lsca/b$d;->p:I

    .line 51052577
    .line 51052578
    const/4 v0, 0x5

    .line 51052579
    iput v0, p0, Lsca/b$d;->r:I

    .line 51052580
    .line 51052581
    const/4 v0, 0x1

    .line 51052582
    iput-boolean v0, p0, Lsca/b$d;->s:Z

    .line 51052583
    .line 51052584
    iput-boolean v0, p0, Lsca/b$d;->t:Z

    .line 51052585
    .line 51052586
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 51052587
    .line 51052588
    if-lez p1, :cond_0

    .line 51052589
    .line 51052590
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v1

    .line 51052594
    iput-object v1, p0, Lsca/b$d;->a:Ljava/lang/CharSequence;

    .line 51052595
    .line 51052596
    iput p1, p0, Lsca/b$d;->f:I

    .line 51052597
    .line 51052598
    :cond_0
    if-lez p2, :cond_1

    .line 51052599
    .line 51052600
    invoke-virtual {v0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p1

    .line 51052604
    iput-object p1, p0, Lsca/b$d;->b:Ljava/lang/CharSequence;

    .line 51052605
    .line 51052606
    :cond_1
    if-lez p3, :cond_2

    .line 51052607
    .line 51052608
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p1

    .line 51052612
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51052613
    .line 51052614
    .line 51052615
    move-result p1

    .line 51052616
    iput p1, p0, Lsca/b$d;->c:I

    .line 51052617
    .line 51052618
    iput p3, p0, Lsca/b$d;->d:I

    .line 51052619
    .line 51052620
    goto :goto_0

    .line 51052621
    :cond_2
    sget p1, Lsca/b$d;->v:I

    .line 51052622
    .line 51052623
    iput p1, p0, Lsca/b$d;->c:I

    .line 51052624
    .line 51052625
    sget p1, Lsca/b$d;->u:I

    .line 51052626
    .line 51052627
    iput p1, p0, Lsca/b$d;->d:I

    .line 51052628
    .line 51052629
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, -0x1

    .line 16973826
    invoke-direct {p0, p1, v0, v1}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51642368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51642369
    .line 51642370
    .line 51642371
    const/4 p2, 0x0

    .line 51642372
    iput-object p2, p0, Lsca/b$d;->a:Ljava/lang/CharSequence;

    .line 51642373
    .line 51642374
    iput-object p2, p0, Lsca/b$d;->b:Ljava/lang/CharSequence;

    .line 51642375
    .line 51642376
    const/4 v0, -0x1

    .line 51642377
    iput v0, p0, Lsca/b$d;->d:I

    .line 51642378
    .line 51642379
    iput v0, p0, Lsca/b$d;->e:I

    .line 51642380
    .line 51642381
    iput v0, p0, Lsca/b$d;->f:I

    .line 51642382
    .line 51642383
    iput-object p2, p0, Lsca/b$d;->g:Ljava/lang/Object;

    .line 51642384
    .line 51642385
    const/4 v1, 0x0

    .line 51642386
    iput-boolean v1, p0, Lsca/b$d;->i:Z

    .line 51642387
    .line 51642388
    iput v1, p0, Lsca/b$d;->j:I

    .line 51642389
    .line 51642390
    iput-object p2, p0, Lsca/b$d;->k:Ljava/lang/CharSequence;

    .line 51642391
    .line 51642392
    iput v0, p0, Lsca/b$d;->l:I

    .line 51642393
    .line 51642394
    iput v1, p0, Lsca/b$d;->m:I

    .line 51642395
    .line 51642396
    iput v0, p0, Lsca/b$d;->n:I

    .line 51642397
    .line 51642398
    iput v0, p0, Lsca/b$d;->o:I

    .line 51642399
    .line 51642400
    iput v0, p0, Lsca/b$d;->p:I

    .line 51642401
    .line 51642402
    const/4 v1, 0x5

    .line 51642403
    iput v1, p0, Lsca/b$d;->r:I

    .line 51642404
    .line 51642405
    const/4 v1, 0x1

    .line 51642406
    iput-boolean v1, p0, Lsca/b$d;->s:Z

    .line 51642407
    .line 51642408
    iput-boolean v1, p0, Lsca/b$d;->t:Z

    .line 51642409
    .line 51642410
    iput-object p1, p0, Lsca/b$d;->a:Ljava/lang/CharSequence;

    .line 51642411
    .line 51642412
    iput-object p2, p0, Lsca/b$d;->b:Ljava/lang/CharSequence;

    .line 51642413
    .line 51642414
    if-ne p3, v0, :cond_0

    .line 51642415
    .line 51642416
    sget p1, Lsca/b$d;->v:I

    .line 51642417
    .line 51642418
    iput p1, p0, Lsca/b$d;->c:I

    .line 51642419
    .line 51642420
    sget p1, Lsca/b$d;->u:I

    .line 51642421
    .line 51642422
    iput p1, p0, Lsca/b$d;->d:I

    .line 51642423
    .line 51642424
    goto :goto_0

    .line 51642425
    :cond_0
    iput p3, p0, Lsca/b$d;->c:I

    .line 51642426
    .line 51642427
    :goto_0
    return-void
.end method

.method public static c(I)Lsca/b$d;
    .locals 3

    .line 16777216
    new-instance v0, Lsca/b$d;

    .line 16777217
    .line 16777218
    const/4 v1, -0x1

    .line 16777219
    const v2, 0x7f050daa

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {v0, p0, v1, v2}, Lsca/b$d;-><init>(III)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-object v0
.end method

.method public static d(I)Lsca/b$d;
    .locals 1

    .line 16777216
    new-instance v0, Lsca/b$d;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0}, Lsca/b$d;-><init>(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lsca/b$d;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lsca/b$d;->g:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e(I)Lsca/b$d;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    iput p1, p0, Lsca/b$d;->f:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(I)Lsca/b$d;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    iput p1, p0, Lsca/b$d;->h:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Ljava/lang/Object;)Lsca/b$d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsca/b$d;->g:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(I)Lsca/b$d;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    iput p1, p0, Lsca/b$d;->e:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
