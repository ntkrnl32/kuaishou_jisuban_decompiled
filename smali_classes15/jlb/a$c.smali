.class public final Ljlb/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlb/a;->h0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/a$c;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ljlb/a$c;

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
    iget-object v0, p0, Ljlb/a$c;->b:Ljlb/a;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    invoke-virtual {v0, v1, v1}, Ljlb/a;->l0(ZZ)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object v0, p0, Ljlb/a$c;->b:Ljlb/a;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ljlb/a;->p0()V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Ljlb/a$c;->b:Ljlb/a;

    .line 17170455
    .line 17170456
    iget-object v0, v0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d(Landroid/view/View;)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    iget-object v0, p0, Ljlb/a$c;->b:Ljlb/a;

    .line 17170465
    .line 17170466
    iget-object v0, v0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_1

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->j(I)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    return-void
.end method
