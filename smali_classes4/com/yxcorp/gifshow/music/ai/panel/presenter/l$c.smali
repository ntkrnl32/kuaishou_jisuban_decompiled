.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lzlh/b;->a:Lzlh/b;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lzlh/b;->a()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170453
    .line 17170454
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->E:Landroid/widget/FrameLayout;

    .line 17170455
    .line 17170456
    if-eqz v1, :cond_2

    .line 17170457
    .line 17170458
    new-instance v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$b;

    .line 17170459
    .line 17170460
    invoke-direct {v2, v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$b;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;I)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_2
    invoke-static {}, Lfgd/b;->a()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    if-nez p1, :cond_4

    .line 17170471
    .line 17170472
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170473
    .line 17170474
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17170475
    .line 17170476
    if-eqz p1, :cond_3

    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    if-eqz p1, :cond_3

    .line 17170483
    .line 17170484
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p1

    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_3
    const/4 p1, 0x0

    .line 17170490
    :goto_0
    const/16 v0, 0x82

    .line 17170491
    .line 17170492
    if-lt p1, v0, :cond_4

    .line 17170493
    .line 17170494
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170495
    .line 17170496
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Se(I)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170500
    .line 17170501
    const-string v0, "KEYBORD_SHOW"

    .line 17170502
    .line 17170503
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Me(Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    return-void
.end method

.method public g()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Ne()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655377
    .line 655378
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->E:Landroid/widget/FrameLayout;

    .line 655379
    .line 655380
    if-eqz v1, :cond_1

    .line 655381
    .line 655382
    new-instance v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$a;

    .line 655383
    .line 655384
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$a;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655391
    .line 655392
    const-string v1, "KEYBORD_HIDE"

    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Me(Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method
