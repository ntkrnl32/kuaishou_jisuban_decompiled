.class public Lzo7/j$b;
.super Lzo7/j$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzo7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lzo7/j$d;-><init>(Landroid/view/View;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lzo7/j$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const v0, 0x7f090cb2

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908310
    .line 16908311
    iput-object v0, p0, Lzo7/j$b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908312
    .line 16908313
    const v0, 0x7f0911d2

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Landroid/widget/TextView;

    .line 16908321
    .line 16908322
    iput-object v0, p0, Lzo7/j$b;->c:Landroid/widget/TextView;

    .line 16908323
    .line 16908324
    const v0, 0x7f091ccd

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    check-cast v0, Landroid/widget/TextView;

    .line 16908332
    .line 16908333
    iput-object v0, p0, Lzo7/j$b;->d:Landroid/widget/TextView;

    .line 16908334
    .line 16908335
    const v0, 0x7f0911d1

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    check-cast v0, Landroid/widget/TextView;

    .line 16908343
    .line 16908344
    iput-object v0, p0, Lzo7/j$b;->e:Landroid/widget/TextView;

    .line 16908345
    .line 16908346
    const v0, 0x7f091ccb

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    check-cast v0, Landroid/widget/TextView;

    .line 16908354
    .line 16908355
    iput-object v0, p0, Lzo7/j$b;->f:Landroid/widget/TextView;

    .line 16908356
    .line 16908357
    const v0, 0x7f090ec5

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    check-cast v0, Landroid/widget/TextView;

    .line 16908365
    .line 16908366
    iput-object v0, p0, Lzo7/j$b;->g:Landroid/widget/TextView;

    .line 16908367
    .line 16908368
    const v0, 0x7f09034b

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    iput-object v0, p0, Lzo7/j$b;->h:Landroid/view/View;

    .line 16908376
    .line 16908377
    const v0, 0x7f090854

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p1

    .line 16908384
    iput-object p1, p0, Lzo7/j$b;->i:Landroid/view/View;

    .line 16908385
    .line 16908386
    return-void
.end method


# virtual methods
.method public a()Lzo7/j$d;
    .locals 2

    .line 0
    const-class v0, Lzo7/j$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lzo7/j$b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0}, Lzo7/j$d;->a()Lzo7/j$d;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzo7/j$b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lzo7/j$b;->h:Landroid/view/View;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lzo7/j$b;->i:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    move-object v0, p0

    .line 37
    :goto_0
    return-object v0
.end method
