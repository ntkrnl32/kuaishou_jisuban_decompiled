.class public Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FasterTextViewImplOpt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;,
        Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;,
        Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;
    }
.end annotation


# static fields
.field public static final F:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/CharSequence;",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:Llxd/a;

.field public final C:[I

.field public final D:[Landroid/text/BoringLayout$Metrics;

.field public final E:[Landroid/text/Layout;

.field public final a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/util/AttributeSet;

.field public final d:I

.field public final e:I

.field public f:Ljava/lang/CharSequence;

.field public final g:Landroid/text/TextPaint;

.field public h:Landroid/text/style/ReplacementSpan;

.field public i:Lx0/a;

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/text/Layout;

.field public n:Ljava/lang/String;

.field public final o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

.field public p:I

.field public q:I

.field public r:Z

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:I

.field public v:I

.field public w:Landroid/util/Size;

.field public x:Landroid/util/Size;

.field public final y:Lcom/yxcorp/gifshow/comment/common/view/a$a;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/util/LruCache;

    .line 65537
    .line 65538
    const/16 v1, 0xa

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->F:Landroid/util/LruCache;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 86114304
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 86114305
    .line 86114306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86114307
    .line 86114308
    .line 86114309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114310
    .line 86114311
    .line 86114312
    move-result v1

    .line 86114313
    const/4 v2, 0x1

    .line 86114314
    if-eqz v1, :cond_0

    .line 86114315
    .line 86114316
    const/4 v1, 0x5

    .line 86114317
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114318
    .line 86114319
    const/4 v3, 0x0

    .line 86114320
    aput-object p1, v1, v3

    .line 86114321
    .line 86114322
    aput-object p2, v1, v2

    .line 86114323
    .line 86114324
    const/4 v3, 0x2

    .line 86114325
    aput-object p3, v1, v3

    .line 86114326
    .line 86114327
    const/4 v3, 0x3

    .line 86114328
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114329
    .line 86114330
    .line 86114331
    move-result-object v4

    .line 86114332
    aput-object v4, v1, v3

    .line 86114333
    .line 86114334
    const/4 v3, 0x4

    .line 86114335
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114336
    .line 86114337
    .line 86114338
    move-result-object v4

    .line 86114339
    aput-object v4, v1, v3

    .line 86114340
    .line 86114341
    const-string v3, "1"

    .line 86114342
    .line 86114343
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114344
    .line 86114345
    .line 86114346
    move-result v0

    .line 86114347
    if-eqz v0, :cond_0

    .line 86114348
    .line 86114349
    return-void

    .line 86114350
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 86114351
    .line 86114352
    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 86114353
    .line 86114354
    .line 86114355
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 86114356
    .line 86114357
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 86114358
    .line 86114359
    const/4 v1, 0x0

    .line 86114360
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;-><init>(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$a;)V

    .line 86114361
    .line 86114362
    .line 86114363
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 86114364
    .line 86114365
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->r:Z

    .line 86114366
    .line 86114367
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 86114368
    .line 86114369
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;-><init>()V

    .line 86114370
    .line 86114371
    .line 86114372
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->y:Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 86114373
    .line 86114374
    new-array v0, v2, [I

    .line 86114375
    .line 86114376
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C:[I

    .line 86114377
    .line 86114378
    new-array v0, v2, [Landroid/text/BoringLayout$Metrics;

    .line 86114379
    .line 86114380
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->D:[Landroid/text/BoringLayout$Metrics;

    .line 86114381
    .line 86114382
    new-array v0, v2, [Landroid/text/Layout;

    .line 86114383
    .line 86114384
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->E:[Landroid/text/Layout;

    .line 86114385
    .line 86114386
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 86114387
    .line 86114388
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->b:Landroid/content/Context;

    .line 86114389
    .line 86114390
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->c:Landroid/util/AttributeSet;

    .line 86114391
    .line 86114392
    iput p4, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->d:I

    .line 86114393
    .line 86114394
    iput p5, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->e:I

    .line 86114395
    .line 86114396
    return-void
.end method


# virtual methods
.method public A()Lx0/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->i:Lx0/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public B()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->z:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public C()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->i:Lx0/a;

    .line 65549
    .line 65550
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 65561
    .line 65562
    return-void
.end method

.method public D()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->A:I

    .line 65537
    .line 65538
    return v0
.end method

.method public E()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public F(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->q:I

    .line 17235980
    .line 17235981
    if-eq p1, v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->q:I

    .line 17235987
    .line 17235988
    return-void
.end method

.method public G(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 16777217
    .line 16777218
    const-string v1, "36"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->v:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public H(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 68747264
    const-class v5, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 68747265
    .line 68747266
    const-string v6, "39"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result p2

    .line 68747277
    if-eqz p2, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 68747281
    .line 68747282
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 68747283
    .line 68747284
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 68747285
    .line 68747286
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 68747287
    .line 68747288
    .line 68747289
    return-void
.end method

.method public I(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->p:I

    .line 17235980
    .line 17235981
    if-eq p1, v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->p:I

    .line 17235987
    .line 17235988
    return-void
.end method

.method public J()Landroid/text/style/ReplacementSpan;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->h:Landroid/text/style/ReplacementSpan;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public K()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public L()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public M()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public N(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 17235969
    .line 17235970
    const-string v1, "42"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 17235980
    .line 17235981
    iput-object p1, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o()V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public O()Landroid/text/Layout$Alignment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 65537
    .line 65538
    const-string v1, "40"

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
    check-cast v0, Landroid/text/Layout$Alignment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lqxb/c;->b()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-static {v0, v1}, Lqxb/c;->c(Landroid/view/View;I)Landroid/text/Layout$Alignment;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public P()[Landroid/graphics/drawable/Drawable;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 65538
    .line 65539
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    const/4 v1, 0x1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v2, v0, v1

    .line 65547
    .line 65548
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    const/4 v3, 0x2

    .line 65551
    aput-object v1, v0, v3

    .line 65552
    .line 65553
    const/4 v1, 0x3

    .line 65554
    aput-object v2, v0, v1

    .line 65555
    .line 65556
    return-object v0
.end method

.method public Q(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 33816577
    .line 33816578
    const-string v1, "33"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 33816588
    .line 33816589
    if-ne p1, p2, :cond_1

    .line 33816590
    .line 33816591
    return-void

    .line 33816592
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 33816593
    .line 33816594
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public R()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 65537
    .line 65538
    iget v0, v0, Lqxb/c;->a:I

    .line 65539
    .line 65540
    int-to-float v0, v0

    .line 65541
    return v0
.end method

.method public S()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->r:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public T(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 17367041
    .line 17367042
    const-string v1, "29"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextScaleX()F

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    cmpl-float v0, p1, v0

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextScaleX(F)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C:[I

    .line 17367070
    .line 17367071
    const/4 v0, 0x0

    .line 17367072
    const/4 v1, -0x1

    .line 17367073
    aput v1, p1, v0

    .line 17367074
    .line 17367075
    return-void
.end method

.method public U()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final V()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x0

    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 786453
    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;->LEFT:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;

    .line 786457
    .line 786458
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Z(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    add-int/2addr v1, v0

    .line 786463
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->u:I

    .line 786464
    .line 786465
    add-int/2addr v0, v1

    .line 786466
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 786467
    .line 786468
    if-eqz v1, :cond_2

    .line 786469
    .line 786470
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;->RIGHT:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;

    .line 786471
    .line 786472
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Z(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    add-int/2addr v0, v1

    .line 786477
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->v:I

    .line 786478
    .line 786479
    add-int/2addr v0, v1

    .line 786480
    :cond_2
    return v0
.end method

.method public final W()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    sub-int/2addr v0, v1

    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786465
    .line 786466
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    sub-int/2addr v0, v1

    .line 786471
    return v0
.end method

.method public final X()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    sub-int/2addr v0, v1

    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786465
    .line 786466
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    sub-int/2addr v0, v1

    .line 786471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->V()I

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    sub-int/2addr v0, v1

    .line 786476
    return v0
.end method

.method public final Y(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 18022401
    .line 18022402
    const-string v1, "18"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;->LEFT:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;

    .line 18022420
    .line 18022421
    if-ne p1, v0, :cond_3

    .line 18022422
    .line 18022423
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_3

    .line 18022426
    .line 18022427
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->w:Landroid/util/Size;

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    return p1

    .line 18022436
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-lez p1, :cond_2

    .line 18022445
    .line 18022446
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    return p1

    .line 18022457
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    return p1

    .line 18022464
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;->RIGHT:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;

    .line 18022465
    .line 18022466
    if-ne p1, v0, :cond_6

    .line 18022467
    .line 18022468
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 18022469
    .line 18022470
    if-eqz p1, :cond_6

    .line 18022471
    .line 18022472
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->x:Landroid/util/Size;

    .line 18022473
    .line 18022474
    if-eqz v0, :cond_4

    .line 18022475
    .line 18022476
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p1

    .line 18022480
    return p1

    .line 18022481
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18022486
    .line 18022487
    .line 18022488
    move-result p1

    .line 18022489
    if-lez p1, :cond_5

    .line 18022490
    .line 18022491
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18022498
    .line 18022499
    .line 18022500
    move-result p1

    .line 18022501
    return p1

    .line 18022502
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18022505
    .line 18022506
    .line 18022507
    move-result p1

    .line 18022508
    return p1

    .line 18022509
    :cond_6
    const/4 p1, 0x0

    .line 18022510
    return p1
.end method

.method public final Z(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;->LEFT:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;

    .line 18022420
    .line 18022421
    if-ne p1, v0, :cond_3

    .line 18022422
    .line 18022423
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_3

    .line 18022426
    .line 18022427
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->w:Landroid/util/Size;

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    return p1

    .line 18022436
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-lez p1, :cond_2

    .line 18022445
    .line 18022446
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    return p1

    .line 18022457
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    return p1

    .line 18022464
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;->RIGHT:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;

    .line 18022465
    .line 18022466
    if-ne p1, v0, :cond_6

    .line 18022467
    .line 18022468
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 18022469
    .line 18022470
    if-eqz p1, :cond_6

    .line 18022471
    .line 18022472
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->x:Landroid/util/Size;

    .line 18022473
    .line 18022474
    if-eqz v0, :cond_4

    .line 18022475
    .line 18022476
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p1

    .line 18022480
    return p1

    .line 18022481
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 18022486
    .line 18022487
    .line 18022488
    move-result p1

    .line 18022489
    if-lez p1, :cond_5

    .line 18022490
    .line 18022491
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 18022498
    .line 18022499
    .line 18022500
    move-result p1

    .line 18022501
    return p1

    .line 18022502
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18022505
    .line 18022506
    .line 18022507
    move-result p1

    .line 18022508
    return p1

    .line 18022509
    :cond_6
    const/4 p1, 0x0

    .line 18022510
    return p1
.end method

.method public a()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 65537
    .line 65538
    iget v0, v0, Lqxb/c;->e:I

    .line 65539
    .line 65540
    return v0
.end method

.method public a0(Ljava/lang/CharSequence;IZ)Landroid/text/Layout;
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 51445761
    .line 51445762
    const-string v1, "7"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Landroid/text/Layout;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->y:Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 51445780
    .line 51445781
    iget-object v5, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C:[I

    .line 51445782
    .line 51445783
    iget-object v6, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->D:[Landroid/text/BoringLayout$Metrics;

    .line 51445784
    .line 51445785
    iget-object v7, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->E:[Landroid/text/Layout;

    .line 51445786
    .line 51445787
    move-object v2, p1

    .line 51445788
    move v3, p2

    .line 51445789
    move v4, p3

    .line 51445790
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/comment/common/view/a;->c(Lcom/yxcorp/gifshow/comment/common/view/a$a;Ljava/lang/CharSequence;IZ[I[Landroid/text/BoringLayout$Metrics;[Landroid/text/Layout;)Landroid/text/Layout;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object p1

    .line 51445794
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 65537
    .line 65538
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final b0(IZ)Landroid/text/Layout;
    .locals 6

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Landroid/text/Layout;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->f:Ljava/lang/CharSequence;

    .line 34996240
    .line 34996241
    if-eqz v0, :cond_6

    .line 34996242
    .line 34996243
    const/4 v1, 0x0

    .line 34996244
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 34996245
    .line 34996246
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->m:Z

    .line 34996247
    .line 34996248
    const/4 v3, 0x0

    .line 34996249
    const-string v4, "FasterTextView"

    .line 34996250
    .line 34996251
    if-eqz v2, :cond_1

    .line 34996252
    .line 34996253
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->F:Landroid/util/LruCache;

    .line 34996254
    .line 34996255
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v0

    .line 34996259
    move-object v1, v0

    .line 34996260
    check-cast v1, Landroid/text/Layout;

    .line 34996261
    .line 34996262
    sget-boolean v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->d:Z

    .line 34996263
    .line 34996264
    if-eqz v0, :cond_1

    .line 34996265
    .line 34996266
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v0

    .line 34996270
    new-array v2, v3, [Ljava/lang/Object;

    .line 34996271
    .line 34996272
    const-string v5, "cache hit lru cache"

    .line 34996273
    .line 34996274
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996275
    .line 34996276
    .line 34996277
    :cond_1
    if-nez v1, :cond_5

    .line 34996278
    .line 34996279
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->B:Llxd/a;

    .line 34996280
    .line 34996281
    if-eqz v0, :cond_5

    .line 34996282
    .line 34996283
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 34996284
    .line 34996285
    invoke-virtual {v0, v2, p1}, Llxd/a;->a(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;I)Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v0

    .line 34996289
    if-eqz v0, :cond_2

    .line 34996290
    .line 34996291
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->B:Llxd/a;

    .line 34996292
    .line 34996293
    iget-object v1, p1, Llxd/a;->f:Landroid/text/Layout;

    .line 34996294
    .line 34996295
    sget-boolean p1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->d:Z

    .line 34996296
    .line 34996297
    if-eqz p1, :cond_5

    .line 34996298
    .line 34996299
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object p1

    .line 34996303
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996304
    .line 34996305
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996306
    .line 34996307
    .line 34996308
    const-string v0, "cache hit layout cache "

    .line 34996309
    .line 34996310
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996311
    .line 34996312
    .line 34996313
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->B:Llxd/a;

    .line 34996314
    .line 34996315
    invoke-virtual {v0}, Llxd/a;->d()Ljava/lang/String;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object v0

    .line 34996319
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996320
    .line 34996321
    .line 34996322
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object p2

    .line 34996326
    new-array v0, v3, [Ljava/lang/Object;

    .line 34996327
    .line 34996328
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996329
    .line 34996330
    .line 34996331
    goto/16 :goto_0

    .line 34996332
    .line 34996333
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->B:Llxd/a;

    .line 34996334
    .line 34996335
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 34996336
    .line 34996337
    invoke-virtual {v0, v2}, Llxd/a;->b(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)Z

    .line 34996338
    .line 34996339
    .line 34996340
    move-result v0

    .line 34996341
    if-eqz v0, :cond_5

    .line 34996342
    .line 34996343
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->B:Llxd/a;

    .line 34996344
    .line 34996345
    iget-object v0, v0, Llxd/a;->e:Li2/c;

    .line 34996346
    .line 34996347
    if-eqz v0, :cond_3

    .line 34996348
    .line 34996349
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34996350
    .line 34996351
    const/16 v5, 0x1c

    .line 34996352
    .line 34996353
    if-lt v2, v5, :cond_3

    .line 34996354
    .line 34996355
    invoke-virtual {v0}, Li2/c;->c()Landroid/text/PrecomputedText;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v2

    .line 34996359
    if-eqz v2, :cond_3

    .line 34996360
    .line 34996361
    invoke-virtual {v0}, Li2/c;->c()Landroid/text/PrecomputedText;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v0

    .line 34996365
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a0(Ljava/lang/CharSequence;IZ)Landroid/text/Layout;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object v1

    .line 34996369
    sget-boolean p1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->d:Z

    .line 34996370
    .line 34996371
    if-eqz p1, :cond_5

    .line 34996372
    .line 34996373
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996374
    .line 34996375
    .line 34996376
    move-result-object p1

    .line 34996377
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996378
    .line 34996379
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996380
    .line 34996381
    .line 34996382
    const-string v0, "cache hit text cache "

    .line 34996383
    .line 34996384
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996385
    .line 34996386
    .line 34996387
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->B:Llxd/a;

    .line 34996388
    .line 34996389
    invoke-virtual {v0}, Llxd/a;->d()Ljava/lang/String;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object v0

    .line 34996393
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996394
    .line 34996395
    .line 34996396
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996397
    .line 34996398
    .line 34996399
    move-result-object p2

    .line 34996400
    new-array v0, v3, [Ljava/lang/Object;

    .line 34996401
    .line 34996402
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996403
    .line 34996404
    .line 34996405
    goto :goto_0

    .line 34996406
    :cond_3
    if-eqz v0, :cond_4

    .line 34996407
    .line 34996408
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a0(Ljava/lang/CharSequence;IZ)Landroid/text/Layout;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object v1

    .line 34996412
    sget-boolean p1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->d:Z

    .line 34996413
    .line 34996414
    if-eqz p1, :cond_5

    .line 34996415
    .line 34996416
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object p1

    .line 34996420
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996421
    .line 34996422
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996423
    .line 34996424
    .line 34996425
    const-string v0, "cache hit text cache lower"

    .line 34996426
    .line 34996427
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996428
    .line 34996429
    .line 34996430
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->B:Llxd/a;

    .line 34996431
    .line 34996432
    invoke-virtual {v0}, Llxd/a;->d()Ljava/lang/String;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object v0

    .line 34996436
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996437
    .line 34996438
    .line 34996439
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996440
    .line 34996441
    .line 34996442
    move-result-object p2

    .line 34996443
    new-array v0, v3, [Ljava/lang/Object;

    .line 34996444
    .line 34996445
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996446
    .line 34996447
    .line 34996448
    goto :goto_0

    .line 34996449
    :cond_4
    sget-boolean p1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->d:Z

    .line 34996450
    .line 34996451
    if-eqz p1, :cond_5

    .line 34996452
    .line 34996453
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996454
    .line 34996455
    .line 34996456
    move-result-object p1

    .line 34996457
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996458
    .line 34996459
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996460
    .line 34996461
    .line 34996462
    const-string v0, "miss text cache !!"

    .line 34996463
    .line 34996464
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996465
    .line 34996466
    .line 34996467
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->B:Llxd/a;

    .line 34996468
    .line 34996469
    invoke-virtual {v0}, Llxd/a;->d()Ljava/lang/String;

    .line 34996470
    .line 34996471
    .line 34996472
    move-result-object v0

    .line 34996473
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996474
    .line 34996475
    .line 34996476
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996477
    .line 34996478
    .line 34996479
    move-result-object p2

    .line 34996480
    new-array v0, v3, [Ljava/lang/Object;

    .line 34996481
    .line 34996482
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996483
    .line 34996484
    .line 34996485
    :cond_5
    :goto_0
    return-object v1

    .line 34996486
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34996487
    .line 34996488
    const-string p2, "text is null"

    .line 34996489
    .line 34996490
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34996491
    .line 34996492
    .line 34996493
    throw p1
.end method

.method public c(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->f:Ljava/lang/CharSequence;

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    instance-of v0, p1, Llxd/a;

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    move-object v0, p1

    .line 17367067
    check-cast v0, Llxd/a;

    .line 17367068
    .line 17367069
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->B:Llxd/a;

    .line 17367070
    .line 17367071
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->f:Ljava/lang/CharSequence;

    .line 17367072
    .line 17367073
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C:[I

    .line 17367074
    .line 17367075
    const/4 v0, 0x0

    .line 17367076
    const/4 v1, -0x1

    .line 17367077
    aput v1, p1, v0

    .line 17367078
    .line 17367079
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 17235980
    .line 17235981
    iget v1, v0, Lqxb/c;->d:I

    .line 17235982
    .line 17235983
    if-eq v1, p1, :cond_1

    .line 17235984
    .line 17235985
    iput p1, v0, Lqxb/c;->d:I

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public e()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextScaleX()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public f()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lqxb/c;->b()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public g(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 17235980
    .line 17235981
    iget v1, v0, Lqxb/c;->e:I

    .line 17235982
    .line 17235983
    if-eq v1, p1, :cond_1

    .line 17235984
    .line 17235985
    iput p1, v0, Lqxb/c;->e:I

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public getLayout()Landroid/text/Layout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLetterSpacing()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/text/TextPaint;->getLetterSpacing()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getMaxLines()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 65537
    .line 65538
    iget v0, v0, Lqxb/c;->d:I

    .line 65539
    .line 65540
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 65537
    .line 65538
    iget v0, v0, Lqxb/c;->c:I

    .line 65539
    .line 65540
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->f:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 17235980
    .line 17235981
    iget v1, v0, Lqxb/c;->c:I

    .line 17235982
    .line 17235983
    if-eq v1, p1, :cond_1

    .line 17235984
    .line 17235985
    iput p1, v0, Lqxb/c;->c:I

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public i(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lqxb/c;->e(I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public init()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 1376268
    .line 1376269
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->b:Landroid/content/Context;

    .line 1376270
    .line 1376271
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->c:Landroid/util/AttributeSet;

    .line 1376272
    .line 1376273
    iget v4, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->d:I

    .line 1376274
    .line 1376275
    iget v5, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->e:I

    .line 1376276
    .line 1376277
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1376278
    .line 1376279
    .line 1376280
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->b:Landroid/content/Context;

    .line 1376281
    .line 1376282
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    const v2, 0x7f051d2b

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->l:I

    .line 1376294
    .line 1376295
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 1376296
    .line 1376297
    iget-object v1, v1, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 1376298
    .line 1376299
    if-eqz v1, :cond_1

    .line 1376300
    .line 1376301
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v1

    .line 1376305
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->j:I

    .line 1376306
    .line 1376307
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 1376308
    .line 1376309
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->j:I

    .line 1376310
    .line 1376311
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 1376315
    .line 1376316
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 1376317
    .line 1376318
    iget v2, v2, Lqxb/c;->g:I

    .line 1376319
    .line 1376320
    int-to-float v2, v2

    .line 1376321
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 1376325
    .line 1376326
    iget-object v1, v1, Lqxb/c;->h:Ljava/lang/CharSequence;

    .line 1376327
    .line 1376328
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->c(Ljava/lang/CharSequence;)V

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 1376332
    .line 1376333
    iget v1, v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->l:I

    .line 1376334
    .line 1376335
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->p(I)V

    .line 1376336
    .line 1376337
    .line 1376338
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 1376339
    .line 1376340
    iget v1, v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->l:I

    .line 1376341
    .line 1376342
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->G(I)V

    .line 1376343
    .line 1376344
    .line 1376345
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 1376346
    .line 1376347
    iget-object v1, v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->j:Landroid/graphics/drawable/Drawable;

    .line 1376348
    .line 1376349
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 1376350
    .line 1376351
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v2

    .line 1376355
    float-to-int v2, v2

    .line 1376356
    const-string v3, "33"

    .line 1376357
    .line 1376358
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1376359
    .line 1376360
    .line 1376361
    move-result v2

    .line 1376362
    if-eqz v2, :cond_2

    .line 1376363
    .line 1376364
    goto :goto_0

    .line 1376365
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 1376366
    .line 1376367
    if-ne v1, v2, :cond_3

    .line 1376368
    .line 1376369
    goto :goto_0

    .line 1376370
    :cond_3
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 1376371
    .line 1376372
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 1376373
    .line 1376374
    .line 1376375
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 1376376
    .line 1376377
    iget-object v1, v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->k:Landroid/graphics/drawable/Drawable;

    .line 1376378
    .line 1376379
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 1376380
    .line 1376381
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    .line 1376382
    .line 1376383
    .line 1376384
    move-result v2

    .line 1376385
    float-to-int v2, v2

    .line 1376386
    const-string v3, "34"

    .line 1376387
    .line 1376388
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1376389
    .line 1376390
    .line 1376391
    move-result v0

    .line 1376392
    if-eqz v0, :cond_4

    .line 1376393
    .line 1376394
    goto :goto_1

    .line 1376395
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 1376396
    .line 1376397
    if-ne v1, v0, :cond_5

    .line 1376398
    .line 1376399
    goto :goto_1

    .line 1376400
    :cond_5
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 1376401
    .line 1376402
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 1376403
    .line 1376404
    .line 1376405
    :goto_1
    return-void
.end method

.method public j()Lqxb/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->r:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->k:I

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 16777219
    .line 16777220
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->l:I

    .line 16777221
    .line 16777222
    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 16777223
    .line 16777224
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->n:Ljava/lang/String;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-object v0

    .line 786452
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786457
    .line 786458
    invoke-static {v1}, Ljxd/e0;->Se(Landroid/view/View;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const-string v2, "view_id"

    .line 786463
    .line 786464
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->n:Ljava/lang/String;

    .line 786472
    .line 786473
    return-object v0
.end method

.method public n()Lcom/yxcorp/gifshow/comment/common/view/a$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->y:Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public o()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 786451
    .line 786452
    iget-object v2, v2, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 786453
    .line 786454
    iget v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->j:I

    .line 786455
    .line 786456
    invoke-virtual {v2, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->j:I

    .line 786461
    .line 786462
    if-eq v1, v2, :cond_1

    .line 786463
    .line 786464
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->j:I

    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 786469
    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    :cond_1
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 18350081
    .line 18350082
    const-string v1, "14"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18350092
    .line 18350093
    .line 18350094
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 18350095
    .line 18350096
    if-nez v0, :cond_1

    .line 18350097
    .line 18350098
    const/4 v0, 0x0

    .line 18350099
    goto :goto_0

    .line 18350100
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;->LEFT:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;

    .line 18350101
    .line 18350102
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Z(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v0

    .line 18350106
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->u:I

    .line 18350107
    .line 18350108
    add-int/2addr v0, v1

    .line 18350109
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 18350110
    .line 18350111
    if-eqz v1, :cond_6

    .line 18350112
    .line 18350113
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->f()I

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v1

    .line 18350117
    const v2, 0x800007

    .line 18350118
    .line 18350119
    .line 18350120
    and-int/2addr v1, v2

    .line 18350121
    const/4 v2, 0x1

    .line 18350122
    if-eq v1, v2, :cond_3

    .line 18350123
    .line 18350124
    const/4 v2, 0x5

    .line 18350125
    if-eq v1, v2, :cond_2

    .line 18350126
    .line 18350127
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350128
    .line 18350129
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v1

    .line 18350133
    goto :goto_1

    .line 18350134
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350135
    .line 18350136
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v1

    .line 18350140
    add-int/2addr v1, v0

    .line 18350141
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->X()I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v0

    .line 18350145
    add-int/2addr v1, v0

    .line 18350146
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 18350147
    .line 18350148
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v0

    .line 18350152
    sub-int/2addr v1, v0

    .line 18350153
    goto :goto_2

    .line 18350154
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350155
    .line 18350156
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v1

    .line 18350160
    add-int/2addr v1, v0

    .line 18350161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->X()I

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v0

    .line 18350165
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 18350166
    .line 18350167
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v2

    .line 18350171
    sub-int/2addr v0, v2

    .line 18350172
    div-int/lit8 v0, v0, 0x2

    .line 18350173
    .line 18350174
    :goto_1
    add-int/2addr v1, v0

    .line 18350175
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->f()I

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v0

    .line 18350179
    and-int/lit8 v0, v0, 0x70

    .line 18350180
    .line 18350181
    const/16 v2, 0x10

    .line 18350182
    .line 18350183
    if-eq v0, v2, :cond_5

    .line 18350184
    .line 18350185
    const/16 v2, 0x50

    .line 18350186
    .line 18350187
    if-eq v0, v2, :cond_4

    .line 18350188
    .line 18350189
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350190
    .line 18350191
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v0

    .line 18350195
    goto :goto_3

    .line 18350196
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350197
    .line 18350198
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v0

    .line 18350202
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->W()I

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v2

    .line 18350206
    add-int/2addr v0, v2

    .line 18350207
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 18350208
    .line 18350209
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v2

    .line 18350213
    sub-int/2addr v0, v2

    .line 18350214
    goto :goto_3

    .line 18350215
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350216
    .line 18350217
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v0

    .line 18350221
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->W()I

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v2

    .line 18350225
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 18350226
    .line 18350227
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v3

    .line 18350231
    sub-int/2addr v2, v3

    .line 18350232
    div-int/lit8 v2, v2, 0x2

    .line 18350233
    .line 18350234
    add-int/2addr v0, v2

    .line 18350235
    :goto_3
    int-to-float v1, v1

    .line 18350236
    int-to-float v0, v0

    .line 18350237
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18350238
    .line 18350239
    .line 18350240
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 18350241
    .line 18350242
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 18350243
    .line 18350244
    .line 18350245
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 18350246
    .line 18350247
    .line 18350248
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 18350249
    .line 18350250
    if-eqz v0, :cond_7

    .line 18350251
    .line 18350252
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350253
    .line 18350254
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v1

    .line 18350258
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350259
    .line 18350260
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 18350261
    .line 18350262
    .line 18350263
    move-result v2

    .line 18350264
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350265
    .line 18350266
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 18350267
    .line 18350268
    .line 18350269
    move-result v3

    .line 18350270
    sget-object v4, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;->LEFT:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;

    .line 18350271
    .line 18350272
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Y(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v5

    .line 18350276
    sub-int/2addr v3, v5

    .line 18350277
    div-int/lit8 v3, v3, 0x2

    .line 18350278
    .line 18350279
    add-int/2addr v2, v3

    .line 18350280
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350281
    .line 18350282
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 18350283
    .line 18350284
    .line 18350285
    move-result v3

    .line 18350286
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Z(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v5

    .line 18350290
    add-int/2addr v3, v5

    .line 18350291
    iget-object v5, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350292
    .line 18350293
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 18350294
    .line 18350295
    .line 18350296
    move-result v5

    .line 18350297
    iget-object v6, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350298
    .line 18350299
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 18350300
    .line 18350301
    .line 18350302
    move-result v6

    .line 18350303
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Y(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 18350304
    .line 18350305
    .line 18350306
    move-result v7

    .line 18350307
    sub-int/2addr v6, v7

    .line 18350308
    div-int/lit8 v6, v6, 0x2

    .line 18350309
    .line 18350310
    add-int/2addr v5, v6

    .line 18350311
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Y(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 18350312
    .line 18350313
    .line 18350314
    move-result v4

    .line 18350315
    add-int/2addr v5, v4

    .line 18350316
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18350317
    .line 18350318
    .line 18350319
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->s:Landroid/graphics/drawable/Drawable;

    .line 18350320
    .line 18350321
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18350322
    .line 18350323
    .line 18350324
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 18350325
    .line 18350326
    if-eqz v0, :cond_8

    .line 18350327
    .line 18350328
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350329
    .line 18350330
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18350331
    .line 18350332
    .line 18350333
    move-result v1

    .line 18350334
    sget-object v2, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;->RIGHT:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;

    .line 18350335
    .line 18350336
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Z(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 18350337
    .line 18350338
    .line 18350339
    move-result v3

    .line 18350340
    sub-int/2addr v1, v3

    .line 18350341
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350342
    .line 18350343
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 18350344
    .line 18350345
    .line 18350346
    move-result v3

    .line 18350347
    sub-int/2addr v1, v3

    .line 18350348
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350349
    .line 18350350
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 18350351
    .line 18350352
    .line 18350353
    move-result v3

    .line 18350354
    iget-object v4, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350355
    .line 18350356
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 18350357
    .line 18350358
    .line 18350359
    move-result v4

    .line 18350360
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Y(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 18350361
    .line 18350362
    .line 18350363
    move-result v5

    .line 18350364
    sub-int/2addr v4, v5

    .line 18350365
    div-int/lit8 v4, v4, 0x2

    .line 18350366
    .line 18350367
    add-int/2addr v3, v4

    .line 18350368
    iget-object v4, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350369
    .line 18350370
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 18350371
    .line 18350372
    .line 18350373
    move-result v4

    .line 18350374
    iget-object v5, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350375
    .line 18350376
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 18350377
    .line 18350378
    .line 18350379
    move-result v5

    .line 18350380
    sub-int/2addr v4, v5

    .line 18350381
    iget-object v5, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350382
    .line 18350383
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 18350384
    .line 18350385
    .line 18350386
    move-result v5

    .line 18350387
    iget-object v6, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18350388
    .line 18350389
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 18350390
    .line 18350391
    .line 18350392
    move-result v6

    .line 18350393
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Y(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 18350394
    .line 18350395
    .line 18350396
    move-result v7

    .line 18350397
    sub-int/2addr v6, v7

    .line 18350398
    div-int/lit8 v6, v6, 0x2

    .line 18350399
    .line 18350400
    add-int/2addr v5, v6

    .line 18350401
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Y(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 18350402
    .line 18350403
    .line 18350404
    move-result v2

    .line 18350405
    add-int/2addr v5, v2

    .line 18350406
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18350407
    .line 18350408
    .line 18350409
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 18350410
    .line 18350411
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18350412
    .line 18350413
    .line 18350414
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move/from16 v1, p1

    .line 35848195
    .line 35848196
    move/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848199
    .line 35848200
    const-class v4, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 35848201
    .line 35848202
    const-string v5, "10"

    .line 35848203
    .line 35848204
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35848205
    .line 35848206
    .line 35848207
    move-result v5

    .line 35848208
    if-eqz v5, :cond_0

    .line 35848209
    .line 35848210
    return-void

    .line 35848211
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35848212
    .line 35848213
    .line 35848214
    move-result v5

    .line 35848215
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35848216
    .line 35848217
    .line 35848218
    move-result v6

    .line 35848219
    const/high16 v7, 0x40000000    # 2.0f

    .line 35848220
    .line 35848221
    const/4 v8, 0x1

    .line 35848222
    const/4 v9, 0x0

    .line 35848223
    if-ne v6, v7, :cond_1

    .line 35848224
    .line 35848225
    const/4 v6, 0x1

    .line 35848226
    goto :goto_0

    .line 35848227
    :cond_1
    const/4 v6, 0x0

    .line 35848228
    :goto_0
    if-nez v6, :cond_2

    .line 35848229
    .line 35848230
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 35848231
    .line 35848232
    iget v7, v7, Lqxb/c;->c:I

    .line 35848233
    .line 35848234
    const v10, 0x7fffffff

    .line 35848235
    .line 35848236
    .line 35848237
    if-eq v7, v10, :cond_2

    .line 35848238
    .line 35848239
    if-le v5, v7, :cond_2

    .line 35848240
    .line 35848241
    move v5, v7

    .line 35848242
    :cond_2
    if-lez v5, :cond_3

    .line 35848243
    .line 35848244
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848245
    .line 35848246
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 35848247
    .line 35848248
    .line 35848249
    move-result v7

    .line 35848250
    sub-int/2addr v5, v7

    .line 35848251
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848252
    .line 35848253
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 35848254
    .line 35848255
    .line 35848256
    move-result v7

    .line 35848257
    sub-int/2addr v5, v7

    .line 35848258
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->V()I

    .line 35848259
    .line 35848260
    .line 35848261
    move-result v7

    .line 35848262
    sub-int/2addr v5, v7

    .line 35848263
    :cond_3
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->z:Z

    .line 35848264
    .line 35848265
    const/4 v7, -0x1

    .line 35848266
    iput v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->A:I

    .line 35848267
    .line 35848268
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->f:Ljava/lang/CharSequence;

    .line 35848269
    .line 35848270
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848271
    .line 35848272
    .line 35848273
    move-result v7

    .line 35848274
    if-nez v7, :cond_19

    .line 35848275
    .line 35848276
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->z:Z

    .line 35848277
    .line 35848278
    iput v5, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->A:I

    .line 35848279
    .line 35848280
    const-class v7, Lcom/yxcorp/gifshow/comment/common/view/a;

    .line 35848281
    .line 35848282
    const-string v10, "5"

    .line 35848283
    .line 35848284
    invoke-static {v4, v10, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v10

    .line 35848288
    if-eqz v10, :cond_4

    .line 35848289
    .line 35848290
    goto/16 :goto_4

    .line 35848291
    .line 35848292
    :cond_4
    iget-object v10, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->f:Ljava/lang/CharSequence;

    .line 35848293
    .line 35848294
    if-eqz v10, :cond_18

    .line 35848295
    .line 35848296
    iget-object v11, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C:[I

    .line 35848297
    .line 35848298
    iget-object v12, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 35848299
    .line 35848300
    iget-object v13, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 35848301
    .line 35848302
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848303
    .line 35848304
    .line 35848305
    move-result v14

    .line 35848306
    const/4 v15, 0x0

    .line 35848307
    if-eqz v14, :cond_5

    .line 35848308
    .line 35848309
    const/4 v14, 0x5

    .line 35848310
    new-array v14, v14, [Ljava/lang/Object;

    .line 35848311
    .line 35848312
    aput-object v11, v14, v9

    .line 35848313
    .line 35848314
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848315
    .line 35848316
    .line 35848317
    move-result-object v16

    .line 35848318
    aput-object v16, v14, v8

    .line 35848319
    .line 35848320
    const/16 v16, 0x2

    .line 35848321
    .line 35848322
    aput-object v10, v14, v16

    .line 35848323
    .line 35848324
    const/16 v16, 0x3

    .line 35848325
    .line 35848326
    aput-object v12, v14, v16

    .line 35848327
    .line 35848328
    const/16 v16, 0x4

    .line 35848329
    .line 35848330
    aput-object v13, v14, v16

    .line 35848331
    .line 35848332
    const-string v9, "1"

    .line 35848333
    .line 35848334
    invoke-static {v14, v15, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v9

    .line 35848338
    if-eq v9, v3, :cond_5

    .line 35848339
    .line 35848340
    check-cast v9, Ljava/lang/Boolean;

    .line 35848341
    .line 35848342
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848343
    .line 35848344
    .line 35848345
    move-result v8

    .line 35848346
    goto :goto_2

    .line 35848347
    :cond_5
    const-string v9, "contentWidthCache"

    .line 35848348
    .line 35848349
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848350
    .line 35848351
    .line 35848352
    const-string v9, "text"

    .line 35848353
    .line 35848354
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848355
    .line 35848356
    .line 35848357
    if-eqz v13, :cond_6

    .line 35848358
    .line 35848359
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v9

    .line 35848363
    goto :goto_1

    .line 35848364
    :cond_6
    move-object v9, v15

    .line 35848365
    :goto_1
    invoke-static {v10, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848366
    .line 35848367
    .line 35848368
    move-result v9

    .line 35848369
    if-nez v9, :cond_7

    .line 35848370
    .line 35848371
    goto :goto_2

    .line 35848372
    :cond_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848373
    .line 35848374
    .line 35848375
    move-result v9

    .line 35848376
    if-nez v9, :cond_9

    .line 35848377
    .line 35848378
    if-lez v5, :cond_9

    .line 35848379
    .line 35848380
    if-eqz v13, :cond_a

    .line 35848381
    .line 35848382
    invoke-virtual {v13}, Landroid/text/Layout;->getWidth()I

    .line 35848383
    .line 35848384
    .line 35848385
    move-result v9

    .line 35848386
    if-lt v5, v9, :cond_a

    .line 35848387
    .line 35848388
    invoke-virtual {v13}, Landroid/text/Layout;->getWidth()I

    .line 35848389
    .line 35848390
    .line 35848391
    move-result v9

    .line 35848392
    if-le v5, v9, :cond_8

    .line 35848393
    .line 35848394
    invoke-virtual {v13}, Landroid/text/Layout;->getLineCount()I

    .line 35848395
    .line 35848396
    .line 35848397
    move-result v9

    .line 35848398
    if-gt v9, v8, :cond_a

    .line 35848399
    .line 35848400
    :cond_8
    invoke-virtual {v13}, Landroid/text/Layout;->getWidth()I

    .line 35848401
    .line 35848402
    .line 35848403
    move-result v9

    .line 35848404
    if-le v5, v9, :cond_9

    .line 35848405
    .line 35848406
    sget-object v9, Lcom/yxcorp/gifshow/comment/common/view/a;->a:Lcom/yxcorp/gifshow/comment/common/view/a;

    .line 35848407
    .line 35848408
    invoke-virtual {v9, v10, v12, v11}, Lcom/yxcorp/gifshow/comment/common/view/a;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;[I)I

    .line 35848409
    .line 35848410
    .line 35848411
    move-result v9

    .line 35848412
    invoke-virtual {v13}, Landroid/text/Layout;->getWidth()I

    .line 35848413
    .line 35848414
    .line 35848415
    move-result v10

    .line 35848416
    if-le v9, v10, :cond_9

    .line 35848417
    .line 35848418
    goto :goto_2

    .line 35848419
    :cond_9
    const/4 v8, 0x0

    .line 35848420
    :cond_a
    :goto_2
    if-eqz v8, :cond_f

    .line 35848421
    .line 35848422
    iget-object v8, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848423
    .line 35848424
    const-string v9, "4"

    .line 35848425
    .line 35848426
    invoke-static {v7, v9, v15, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35848427
    .line 35848428
    .line 35848429
    move-result v7

    .line 35848430
    if-eqz v7, :cond_b

    .line 35848431
    .line 35848432
    goto/16 :goto_3

    .line 35848433
    .line 35848434
    :cond_b
    const-string v7, "ft"

    .line 35848435
    .line 35848436
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848437
    .line 35848438
    .line 35848439
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getPreLayoutParams()Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 35848440
    .line 35848441
    .line 35848442
    move-result-object v7

    .line 35848443
    if-nez v7, :cond_c

    .line 35848444
    .line 35848445
    goto/16 :goto_3

    .line 35848446
    .line 35848447
    :cond_c
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getTextSize()F

    .line 35848448
    .line 35848449
    .line 35848450
    move-result v9

    .line 35848451
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->y(F)V

    .line 35848452
    .line 35848453
    .line 35848454
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getMaxLines()I

    .line 35848455
    .line 35848456
    .line 35848457
    move-result v9

    .line 35848458
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->u(I)V

    .line 35848459
    .line 35848460
    .line 35848461
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getBreakStrategy()I

    .line 35848462
    .line 35848463
    .line 35848464
    move-result v9

    .line 35848465
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->l(I)V

    .line 35848466
    .line 35848467
    .line 35848468
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 35848469
    .line 35848470
    .line 35848471
    move-result-object v9

    .line 35848472
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->n(Landroid/text/TextUtils$TruncateAt;)V

    .line 35848473
    .line 35848474
    .line 35848475
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getMaxLines()I

    .line 35848476
    .line 35848477
    .line 35848478
    move-result v9

    .line 35848479
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->u(I)V

    .line 35848480
    .line 35848481
    .line 35848482
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getLineSpacingExtra()F

    .line 35848483
    .line 35848484
    .line 35848485
    move-result v9

    .line 35848486
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->r(F)V

    .line 35848487
    .line 35848488
    .line 35848489
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getLineSpacingMultiplier()F

    .line 35848490
    .line 35848491
    .line 35848492
    move-result v9

    .line 35848493
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->s(F)V

    .line 35848494
    .line 35848495
    .line 35848496
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getTypeface()Landroid/graphics/Typeface;

    .line 35848497
    .line 35848498
    .line 35848499
    move-result-object v9

    .line 35848500
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->z(Landroid/graphics/Typeface;)V

    .line 35848501
    .line 35848502
    .line 35848503
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getLayoutAlignment()Landroid/text/Layout$Alignment;

    .line 35848504
    .line 35848505
    .line 35848506
    move-result-object v9

    .line 35848507
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->w(Landroid/text/Layout$Alignment;)V

    .line 35848508
    .line 35848509
    .line 35848510
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getLetterSpacing()F

    .line 35848511
    .line 35848512
    .line 35848513
    move-result v9

    .line 35848514
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->q(F)V

    .line 35848515
    .line 35848516
    .line 35848517
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getHyphenationFrequency()I

    .line 35848518
    .line 35848519
    .line 35848520
    move-result v9

    .line 35848521
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->o(I)V

    .line 35848522
    .line 35848523
    .line 35848524
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getIncludeFontPadding()Z

    .line 35848525
    .line 35848526
    .line 35848527
    move-result v9

    .line 35848528
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->p(Z)V

    .line 35848529
    .line 35848530
    .line 35848531
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getTextScaleX()F

    .line 35848532
    .line 35848533
    .line 35848534
    move-result v9

    .line 35848535
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->x(F)V

    .line 35848536
    .line 35848537
    .line 35848538
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getLinkifyMask()I

    .line 35848539
    .line 35848540
    .line 35848541
    move-result v9

    .line 35848542
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->t(I)V

    .line 35848543
    .line 35848544
    .line 35848545
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getCustomEllipsisSpan()Landroid/text/style/ReplacementSpan;

    .line 35848546
    .line 35848547
    .line 35848548
    move-result-object v9

    .line 35848549
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->m(Landroid/text/style/ReplacementSpan;)V

    .line 35848550
    .line 35848551
    .line 35848552
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 35848553
    .line 35848554
    .line 35848555
    move-result-object v9

    .line 35848556
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 35848557
    .line 35848558
    .line 35848559
    move-result v9

    .line 35848560
    iput v9, v7, Lcom/yxcorp/gifshow/comment/common/view/a$a;->i:I

    .line 35848561
    .line 35848562
    iput v5, v7, Lcom/yxcorp/gifshow/comment/common/view/a$a;->h:I

    .line 35848563
    .line 35848564
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getExactlyWidth()Z

    .line 35848565
    .line 35848566
    .line 35848567
    move-result v9

    .line 35848568
    iput-boolean v9, v7, Lcom/yxcorp/gifshow/comment/common/view/a$a;->q:Z

    .line 35848569
    .line 35848570
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getPaint()Landroid/text/TextPaint;

    .line 35848571
    .line 35848572
    .line 35848573
    move-result-object v8

    .line 35848574
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->v(Landroid/text/TextPaint;)V

    .line 35848575
    .line 35848576
    .line 35848577
    :goto_3
    invoke-virtual {v0, v5, v6}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->b0(IZ)Landroid/text/Layout;

    .line 35848578
    .line 35848579
    .line 35848580
    move-result-object v7

    .line 35848581
    iput-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 35848582
    .line 35848583
    if-eqz v7, :cond_d

    .line 35848584
    .line 35848585
    goto :goto_4

    .line 35848586
    :cond_d
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->f:Ljava/lang/CharSequence;

    .line 35848587
    .line 35848588
    invoke-virtual {v0, v7, v5, v6}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a0(Ljava/lang/CharSequence;IZ)Landroid/text/Layout;

    .line 35848589
    .line 35848590
    .line 35848591
    move-result-object v5

    .line 35848592
    iput-object v5, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 35848593
    .line 35848594
    sget-boolean v5, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->d:Z

    .line 35848595
    .line 35848596
    if-eqz v5, :cond_e

    .line 35848597
    .line 35848598
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 35848599
    .line 35848600
    .line 35848601
    move-result-object v5

    .line 35848602
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848603
    .line 35848604
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848605
    .line 35848606
    .line 35848607
    const-string v7, "final set text="

    .line 35848608
    .line 35848609
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848610
    .line 35848611
    .line 35848612
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->f:Ljava/lang/CharSequence;

    .line 35848613
    .line 35848614
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848615
    .line 35848616
    .line 35848617
    const-string v7, " layout="

    .line 35848618
    .line 35848619
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848620
    .line 35848621
    .line 35848622
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 35848623
    .line 35848624
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848625
    .line 35848626
    .line 35848627
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848628
    .line 35848629
    .line 35848630
    move-result-object v6

    .line 35848631
    const/4 v7, 0x0

    .line 35848632
    new-array v7, v7, [Ljava/lang/Object;

    .line 35848633
    .line 35848634
    const-string v8, "FasterTextView"

    .line 35848635
    .line 35848636
    invoke-virtual {v5, v8, v6, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848637
    .line 35848638
    .line 35848639
    :cond_e
    iget-object v5, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 35848640
    .line 35848641
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->m:Z

    .line 35848642
    .line 35848643
    if-eqz v5, :cond_f

    .line 35848644
    .line 35848645
    sget-object v5, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->F:Landroid/util/LruCache;

    .line 35848646
    .line 35848647
    iget-object v6, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->f:Ljava/lang/CharSequence;

    .line 35848648
    .line 35848649
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 35848650
    .line 35848651
    invoke-virtual {v5, v6, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848652
    .line 35848653
    .line 35848654
    :cond_f
    :goto_4
    const-string v5, "11"

    .line 35848655
    .line 35848656
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35848657
    .line 35848658
    .line 35848659
    move-result v5

    .line 35848660
    if-eqz v5, :cond_10

    .line 35848661
    .line 35848662
    goto/16 :goto_a

    .line 35848663
    .line 35848664
    :cond_10
    iget-object v5, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 35848665
    .line 35848666
    if-eqz v5, :cond_17

    .line 35848667
    .line 35848668
    iget-object v5, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848669
    .line 35848670
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 35848671
    .line 35848672
    .line 35848673
    move-result v6

    .line 35848674
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848675
    .line 35848676
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 35848677
    .line 35848678
    .line 35848679
    move-result v7

    .line 35848680
    add-int/2addr v6, v7

    .line 35848681
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 35848682
    .line 35848683
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    .line 35848684
    .line 35848685
    .line 35848686
    move-result v7

    .line 35848687
    add-int/2addr v6, v7

    .line 35848688
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->V()I

    .line 35848689
    .line 35848690
    .line 35848691
    move-result v7

    .line 35848692
    add-int/2addr v6, v7

    .line 35848693
    const-string v7, "12"

    .line 35848694
    .line 35848695
    invoke-static {v4, v7, v0, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35848696
    .line 35848697
    .line 35848698
    move-result-object v7

    .line 35848699
    const/4 v8, -0x2

    .line 35848700
    if-eq v7, v3, :cond_11

    .line 35848701
    .line 35848702
    check-cast v7, Ljava/lang/Number;

    .line 35848703
    .line 35848704
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 35848705
    .line 35848706
    .line 35848707
    move-result v1

    .line 35848708
    goto :goto_6

    .line 35848709
    :cond_11
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848710
    .line 35848711
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848712
    .line 35848713
    .line 35848714
    move-result-object v7

    .line 35848715
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35848716
    .line 35848717
    if-ne v7, v8, :cond_12

    .line 35848718
    .line 35848719
    goto :goto_5

    .line 35848720
    :cond_12
    invoke-static {v6, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 35848721
    .line 35848722
    .line 35848723
    move-result v6

    .line 35848724
    :goto_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848725
    .line 35848726
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 35848727
    .line 35848728
    .line 35848729
    move-result v1

    .line 35848730
    if-lez v1, :cond_13

    .line 35848731
    .line 35848732
    iget-object v1, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848733
    .line 35848734
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 35848735
    .line 35848736
    .line 35848737
    move-result v1

    .line 35848738
    if-ge v6, v1, :cond_13

    .line 35848739
    .line 35848740
    iget-object v1, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848741
    .line 35848742
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 35848743
    .line 35848744
    .line 35848745
    move-result v1

    .line 35848746
    goto :goto_6

    .line 35848747
    :cond_13
    move v1, v6

    .line 35848748
    :goto_6
    iget-object v6, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848749
    .line 35848750
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 35848751
    .line 35848752
    .line 35848753
    move-result v6

    .line 35848754
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848755
    .line 35848756
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 35848757
    .line 35848758
    .line 35848759
    move-result v7

    .line 35848760
    add-int/2addr v6, v7

    .line 35848761
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->m:Landroid/text/Layout;

    .line 35848762
    .line 35848763
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 35848764
    .line 35848765
    .line 35848766
    move-result v7

    .line 35848767
    add-int/2addr v6, v7

    .line 35848768
    const-string v7, "13"

    .line 35848769
    .line 35848770
    invoke-static {v4, v7, v0, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35848771
    .line 35848772
    .line 35848773
    move-result-object v4

    .line 35848774
    if-eq v4, v3, :cond_14

    .line 35848775
    .line 35848776
    check-cast v4, Ljava/lang/Number;

    .line 35848777
    .line 35848778
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35848779
    .line 35848780
    .line 35848781
    move-result v2

    .line 35848782
    goto :goto_8

    .line 35848783
    :cond_14
    iget-object v3, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848784
    .line 35848785
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848786
    .line 35848787
    .line 35848788
    move-result-object v3

    .line 35848789
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35848790
    .line 35848791
    if-ne v3, v8, :cond_15

    .line 35848792
    .line 35848793
    goto :goto_7

    .line 35848794
    :cond_15
    invoke-static {v6, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 35848795
    .line 35848796
    .line 35848797
    move-result v6

    .line 35848798
    :goto_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848799
    .line 35848800
    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    .line 35848801
    .line 35848802
    .line 35848803
    move-result v2

    .line 35848804
    if-lez v2, :cond_16

    .line 35848805
    .line 35848806
    iget-object v2, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848807
    .line 35848808
    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    .line 35848809
    .line 35848810
    .line 35848811
    move-result v2

    .line 35848812
    if-ge v6, v2, :cond_16

    .line 35848813
    .line 35848814
    iget-object v2, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848815
    .line 35848816
    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    .line 35848817
    .line 35848818
    .line 35848819
    move-result v2

    .line 35848820
    goto :goto_8

    .line 35848821
    :cond_16
    move v2, v6

    .line 35848822
    :goto_8
    invoke-static {v5, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->n(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V

    .line 35848823
    .line 35848824
    .line 35848825
    goto :goto_a

    .line 35848826
    :cond_17
    iget-object v3, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848827
    .line 35848828
    invoke-static {v3}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->o(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I

    .line 35848829
    .line 35848830
    .line 35848831
    move-result v4

    .line 35848832
    invoke-static {v4, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 35848833
    .line 35848834
    .line 35848835
    move-result v1

    .line 35848836
    iget-object v4, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848837
    .line 35848838
    invoke-static {v4}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->p(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I

    .line 35848839
    .line 35848840
    .line 35848841
    move-result v4

    .line 35848842
    invoke-static {v4, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 35848843
    .line 35848844
    .line 35848845
    move-result v2

    .line 35848846
    invoke-static {v3, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->q(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V

    .line 35848847
    .line 35848848
    .line 35848849
    goto :goto_a

    .line 35848850
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35848851
    .line 35848852
    const-string v2, "text is null"

    .line 35848853
    .line 35848854
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35848855
    .line 35848856
    .line 35848857
    throw v1

    .line 35848858
    :cond_19
    iget-object v3, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848859
    .line 35848860
    invoke-virtual {v3}, Landroid/view/View;->getMinimumWidth()I

    .line 35848861
    .line 35848862
    .line 35848863
    move-result v3

    .line 35848864
    if-nez v3, :cond_1b

    .line 35848865
    .line 35848866
    iget-object v3, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848867
    .line 35848868
    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    .line 35848869
    .line 35848870
    .line 35848871
    move-result v3

    .line 35848872
    if-eqz v3, :cond_1a

    .line 35848873
    .line 35848874
    goto :goto_9

    .line 35848875
    :cond_1a
    iget-object v3, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848876
    .line 35848877
    invoke-static {v3}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->j(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I

    .line 35848878
    .line 35848879
    .line 35848880
    move-result v4

    .line 35848881
    invoke-static {v4, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 35848882
    .line 35848883
    .line 35848884
    move-result v1

    .line 35848885
    iget-object v4, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848886
    .line 35848887
    invoke-static {v4}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->l(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I

    .line 35848888
    .line 35848889
    .line 35848890
    move-result v4

    .line 35848891
    invoke-static {v4, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 35848892
    .line 35848893
    .line 35848894
    move-result v2

    .line 35848895
    invoke-static {v3, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->m(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V

    .line 35848896
    .line 35848897
    .line 35848898
    goto :goto_a

    .line 35848899
    :cond_1b
    :goto_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848900
    .line 35848901
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 35848902
    .line 35848903
    .line 35848904
    move-result v2

    .line 35848905
    iget-object v3, v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 35848906
    .line 35848907
    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    .line 35848908
    .line 35848909
    .line 35848910
    move-result v3

    .line 35848911
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->a(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V

    .line 35848912
    .line 35848913
    .line 35848914
    :goto_a
    return-void
.end method

.method public p(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 16777217
    .line 16777218
    const-string v1, "35"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->u:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public q(FI)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "24"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33947674
    .line 33947675
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-static {p2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 33947688
    .line 33947689
    invoke-virtual {p2}, Landroid/text/TextPaint;->getTextSize()F

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p2

    .line 33947693
    cmpl-float p2, p1, p2

    .line 33947694
    .line 33947695
    if-eqz p2, :cond_1

    .line 33947696
    .line 33947697
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 33947698
    .line 33947699
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C:[I

    .line 33947706
    .line 33947707
    const/4 p2, 0x0

    .line 33947708
    const/4 v0, -0x1

    .line 33947709
    aput v0, p1, p2

    .line 33947710
    .line 33947711
    return-void
.end method

.method public r(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 33816577
    .line 33816578
    const-string v1, "34"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 33816588
    .line 33816589
    if-ne p1, p2, :cond_1

    .line 33816590
    .line 33816591
    return-void

    .line 33816592
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->t:Landroid/graphics/drawable/Drawable;

    .line 33816593
    .line 33816594
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public s(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 17235969
    .line 17235970
    const-string v1, "31"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    cmpl-float v0, p1, v0

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->g:Landroid/text/TextPaint;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 17235969
    .line 17235970
    const-string v1, "43"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iput-object p1, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public t()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 65537
    .line 65538
    iget v0, v0, Lqxb/c;->b:F

    .line 65539
    .line 65540
    return v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->n:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public v(FF)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 33816577
    .line 33816578
    const-string v1, "26"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 33816588
    .line 33816589
    iget v1, v0, Lqxb/c;->a:I

    .line 33816590
    .line 33816591
    int-to-float v1, v1

    .line 33816592
    cmpl-float v1, v1, p1

    .line 33816593
    .line 33816594
    if-nez v1, :cond_1

    .line 33816595
    .line 33816596
    iget v0, v0, Lqxb/c;->b:F

    .line 33816597
    .line 33816598
    cmpl-float v0, v0, p2

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->C()V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 33816606
    .line 33816607
    float-to-int p1, p1

    .line 33816608
    iput p1, v0, Lqxb/c;->a:I

    .line 33816609
    .line 33816610
    iput p2, v0, Lqxb/c;->b:F

    .line 33816611
    .line 33816612
    return-void
.end method

.method public w(Landroid/text/style/ReplacementSpan;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->h:Landroid/text/style/ReplacementSpan;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public x()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 65537
    .line 65538
    const-string v1, "38"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public y()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 786433
    .line 786434
    const-string v1, "37"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;->LEFT:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;

    .line 786458
    .line 786459
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->Z(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$Position;)I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    add-int/2addr v0, v1

    .line 786464
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->u:I

    .line 786465
    .line 786466
    add-int/2addr v0, v1

    .line 786467
    return v0
.end method

.method public z()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;->o:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 65539
    .line 65540
    return-object v0
.end method
