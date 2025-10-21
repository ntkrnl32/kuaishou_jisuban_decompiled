.class public Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final c:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->a:Landroid/view/View;

    .line 18022415
    .line 18022416
    const v0, 0x7f090c93

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022424
    .line 18022425
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022426
    .line 18022427
    const v0, 0x7f090c98

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022435
    .line 18022436
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->c:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022437
    .line 18022438
    const v0, 0x7f090c99

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    check-cast v0, Landroid/widget/TextView;

    .line 18022446
    .line 18022447
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->d:Landroid/widget/TextView;

    .line 18022448
    .line 18022449
    const v0, 0x7f090c94

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022457
    .line 18022458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022459
    .line 18022460
    const v0, 0x7f090c97

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18022468
    .line 18022469
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->f:Landroid/widget/LinearLayout;

    .line 18022470
    .line 18022471
    const v0, 0x7f090c95

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    check-cast v0, Landroid/widget/ImageView;

    .line 18022479
    .line 18022480
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->g:Landroid/widget/ImageView;

    .line 18022481
    .line 18022482
    const v0, 0x7f090c96

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    check-cast p1, Landroid/widget/TextView;

    .line 18022490
    .line 18022491
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->h:Landroid/widget/TextView;

    .line 18022492
    .line 18022493
    return-void
.end method
