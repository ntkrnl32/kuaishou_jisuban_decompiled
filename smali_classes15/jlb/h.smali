.class public final Ljlb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/h;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Ljlb/h;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ljlb/h;->b:Ljlb/a;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    const/4 v2, 0x1

    .line 17170447
    invoke-virtual {v0, v1, v2}, Ljlb/a;->l0(ZZ)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Ljlb/h;->b:Ljlb/a;

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Ljlb/a;->p0()V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Ljlb/h;->b:Ljlb/a;

    .line 17170456
    .line 17170457
    iget-object v0, v0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170458
    .line 17170459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v1, p0, Ljlb/h;->b:Ljlb/a;

    .line 17170463
    .line 17170464
    iget-object v1, v1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170465
    .line 17170466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d(Landroid/view/View;)I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->j(I)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method
