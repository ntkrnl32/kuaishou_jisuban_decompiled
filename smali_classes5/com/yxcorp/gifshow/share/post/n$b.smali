.class public Lcom/yxcorp/gifshow/share/post/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/post/n;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 50331648
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/post/n$b;->a:Z

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/post/n$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/post/n$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/post/n$b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/post/n$b;->a:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    const v0, -0x19a64486

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lfzh/d;

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/post/n$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    sget-object v0, Lux8/c;->a:Lux8/c;

    .line 786465
    .line 786466
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/post/n$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/post/n$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1, v2}, Lux8/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const v0, 0x7f120626

    .line 786475
    .line 786476
    .line 786477
    const v1, 0x7f112d55

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/post/n$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    const v0, 0x7f120626

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lzx7/x;->b(Lzx7/y$a;)V

    return-void
.end method
