.class public Lcom/kwai/library/widget/dialog/alert/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/dialog/alert/a$d;,
        Lcom/kwai/library/widget/dialog/alert/a$b;,
        Lcom/kwai/library/widget/dialog/alert/a$c;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Landroid/os/Message;

.field public C:Landroid/os/Message;

.field public D:Landroid/os/Message;

.field public E:Landroid/os/Message;

.field public F:Landroid/graphics/drawable/Drawable;

.field public G:Landroid/net/Uri;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroid/widget/Button;

.field public L:Landroid/widget/Button;

.field public M:Landroid/widget/Button;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public Q:Landroid/widget/ListView;

.field public R:Landroid/widget/ScrollView;

.field public S:Landroid/widget/ListAdapter;

.field public T:Landroid/os/Handler;

.field public final U:Landroid/view/View$OnClickListener;

.field public final a:Landroid/app/Dialog;

.field public final b:Landroid/view/Window;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Dialog;Landroid/view/Window;)V
    .locals 2

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 v0, 0x0

    .line 51052548
    iput v0, p0, Lcom/kwai/library/widget/dialog/alert/a;->y:I

    .line 51052549
    .line 51052550
    const/4 v1, -0x1

    .line 51052551
    iput v1, p0, Lcom/kwai/library/widget/dialog/alert/a;->z:I

    .line 51052552
    .line 51052553
    iput-boolean v0, p0, Lcom/kwai/library/widget/dialog/alert/a;->A:Z

    .line 51052554
    .line 51052555
    new-instance v1, Lcom/kwai/library/widget/dialog/alert/a$a;

    .line 51052556
    .line 51052557
    invoke-direct {v1, p0}, Lcom/kwai/library/widget/dialog/alert/a$a;-><init>(Lcom/kwai/library/widget/dialog/alert/a;)V

    .line 51052558
    .line 51052559
    .line 51052560
    iput-object v1, p0, Lcom/kwai/library/widget/dialog/alert/a;->U:Landroid/view/View$OnClickListener;

    .line 51052561
    .line 51052562
    iput-object p2, p0, Lcom/kwai/library/widget/dialog/alert/a;->a:Landroid/app/Dialog;

    .line 51052563
    .line 51052564
    iput-object p3, p0, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 51052565
    .line 51052566
    iput-object p1, p0, Lcom/kwai/library/widget/dialog/alert/a;->c:Landroid/content/Context;

    .line 51052567
    .line 51052568
    new-instance p3, Lcom/kwai/library/widget/dialog/alert/a$c;

    .line 51052569
    .line 51052570
    invoke-direct {p3, p2}, Lcom/kwai/library/widget/dialog/alert/a$c;-><init>(Landroid/content/DialogInterface;)V

    .line 51052571
    .line 51052572
    .line 51052573
    iput-object p3, p0, Lcom/kwai/library/widget/dialog/alert/a;->T:Landroid/os/Handler;

    .line 51052574
    .line 51052575
    sget-object p2, Lepc/c$c;->j1:[I

    .line 51052576
    .line 51052577
    const/4 p3, 0x0

    .line 51052578
    const v1, 0x7f0304c7

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {p1, p3, p2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p1

    .line 51052585
    const/4 p2, 0x4

    .line 51052586
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51052587
    .line 51052588
    .line 51052589
    move-result p2

    .line 51052590
    iput p2, p0, Lcom/kwai/library/widget/dialog/alert/a;->u:I

    .line 51052591
    .line 51052592
    const/4 p2, 0x1

    .line 51052593
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51052594
    .line 51052595
    .line 51052596
    move-result p2

    .line 51052597
    iput p2, p0, Lcom/kwai/library/widget/dialog/alert/a;->s:I

    .line 51052598
    .line 51052599
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51052600
    .line 51052601
    .line 51052602
    move-result p2

    .line 51052603
    iput p2, p0, Lcom/kwai/library/widget/dialog/alert/a;->t:I

    .line 51052604
    .line 51052605
    const/4 p2, 0x2

    .line 51052606
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51052607
    .line 51052608
    .line 51052609
    move-result p2

    .line 51052610
    iput p2, p0, Lcom/kwai/library/widget/dialog/alert/a;->v:I

    .line 51052611
    .line 51052612
    const/4 p2, 0x3

    .line 51052613
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51052614
    .line 51052615
    .line 51052616
    move-result p2

    .line 51052617
    iput p2, p0, Lcom/kwai/library/widget/dialog/alert/a;->w:I

    .line 51052618
    .line 51052619
    const/4 p2, 0x5

    .line 51052620
    const/4 p3, 0x0

    .line 51052621
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 51052622
    .line 51052623
    .line 51052624
    move-result p2

    .line 51052625
    iput p2, p0, Lcom/kwai/library/widget/dialog/alert/a;->x:F

    .line 51052626
    .line 51052627
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052628
    .line 51052629
    .line 51052630
    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 4

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    const/4 v1, 0x1

    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    return v1

    .line 16777224
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 16777225
    .line 16777226
    const/4 v2, 0x0

    .line 16777227
    if-nez v0, :cond_1

    .line 16777228
    .line 16777229
    return v2

    .line 16777230
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v0

    .line 16777236
    :cond_2
    if-lez v0, :cond_3

    .line 16777237
    .line 16777238
    add-int/lit8 v0, v0, -0x1

    .line 16777239
    .line 16777240
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v3

    .line 16777244
    invoke-static {v3}, Lcom/kwai/library/widget/dialog/alert/a;->a(Landroid/view/View;)Z

    .line 16777245
    .line 16777246
    .line 16777247
    move-result v3

    .line 16777248
    if-eqz v3, :cond_2

    .line 16777249
    .line 16777250
    return v1

    .line 16777251
    :cond_3
    return v2
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    const v0, 0x7f07074a

    if-eq p1, v0, :cond_1

    const v0, 0x7f0703ff

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f050dba

    return p1

    :cond_1
    :goto_0
    const p1, 0x7f050db9

    return p1
.end method

.method public c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;ILandroid/os/Message;)V
    .locals 0

    .line 84279296
    if-eqz p3, :cond_0

    .line 84279297
    .line 84279298
    iget-object p5, p0, Lcom/kwai/library/widget/dialog/alert/a;->T:Landroid/os/Handler;

    .line 84279299
    .line 84279300
    invoke-virtual {p5, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 84279301
    .line 84279302
    .line 84279303
    move-result-object p3

    .line 84279304
    goto :goto_0

    .line 84279305
    :cond_0
    const/4 p3, 0x0

    .line 84279306
    :goto_0
    const/4 p5, -0x4

    .line 84279307
    if-eq p1, p5, :cond_4

    .line 84279308
    .line 84279309
    const/4 p5, -0x3

    .line 84279310
    if-eq p1, p5, :cond_3

    .line 84279311
    .line 84279312
    const/4 p5, -0x2

    .line 84279313
    if-eq p1, p5, :cond_2

    .line 84279314
    .line 84279315
    const/4 p5, -0x1

    .line 84279316
    if-ne p1, p5, :cond_1

    .line 84279317
    .line 84279318
    iput-object p2, p0, Lcom/kwai/library/widget/dialog/alert/a;->g:Ljava/lang/CharSequence;

    .line 84279319
    .line 84279320
    iput p4, p0, Lcom/kwai/library/widget/dialog/alert/a;->q:I

    .line 84279321
    .line 84279322
    iput-object p3, p0, Lcom/kwai/library/widget/dialog/alert/a;->C:Landroid/os/Message;

    .line 84279323
    .line 84279324
    goto :goto_1

    .line 84279325
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84279326
    .line 84279327
    const-string p2, "Button does not exist"

    .line 84279328
    .line 84279329
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84279330
    .line 84279331
    .line 84279332
    throw p1

    .line 84279333
    :cond_2
    iput-object p2, p0, Lcom/kwai/library/widget/dialog/alert/a;->h:Ljava/lang/CharSequence;

    .line 84279334
    .line 84279335
    iput p4, p0, Lcom/kwai/library/widget/dialog/alert/a;->r:I

    .line 84279336
    .line 84279337
    iput-object p3, p0, Lcom/kwai/library/widget/dialog/alert/a;->D:Landroid/os/Message;

    .line 84279338
    .line 84279339
    goto :goto_1

    .line 84279340
    :cond_3
    iput-object p2, p0, Lcom/kwai/library/widget/dialog/alert/a;->f:Ljava/lang/CharSequence;

    .line 84279341
    .line 84279342
    iput p4, p0, Lcom/kwai/library/widget/dialog/alert/a;->p:I

    .line 84279343
    .line 84279344
    iput-object p3, p0, Lcom/kwai/library/widget/dialog/alert/a;->B:Landroid/os/Message;

    .line 84279345
    .line 84279346
    goto :goto_1

    .line 84279347
    :cond_4
    iput p4, p0, Lcom/kwai/library/widget/dialog/alert/a;->o:I

    .line 84279348
    .line 84279349
    iput-object p3, p0, Lcom/kwai/library/widget/dialog/alert/a;->E:Landroid/os/Message;

    .line 84279350
    .line 84279351
    :goto_1
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-object v0, p0, Lcom/kwai/library/widget/dialog/alert/a;->F:Landroid/graphics/drawable/Drawable;

    .line 16777218
    .line 16777219
    iput p1, p0, Lcom/kwai/library/widget/dialog/alert/a;->y:I

    .line 16777220
    .line 16777221
    iput-object v0, p0, Lcom/kwai/library/widget/dialog/alert/a;->G:Landroid/net/Uri;

    .line 16777222
    .line 16777223
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/a;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16777224
    .line 16777225
    if-eqz v0, :cond_1

    .line 16777226
    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const/16 p1, 0x8

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_1
    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/dialog/alert/a;->i:I

    .line 16777217
    .line 16777218
    return-void
.end method
