.class public final Lilb/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lilb/b;->b(ILandroid/view/View;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lilb/b;


# direct methods
.method public constructor <init>(Lilb/b;)V
    .locals 0

    iput-object p1, p0, Lilb/b$f;->b:Lilb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lilb/b$f;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const p1, 0x7f120624

    .line 17170454
    .line 17170455
    .line 17170456
    const v0, 0x7f1126f9

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17170460
    .line 17170461
    .line 17170462
    return-void

    .line 17170463
    :cond_1
    iget-object v0, p0, Lilb/b$f;->b:Lilb/b;

    .line 17170464
    .line 17170465
    iget-object v0, v0, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170466
    .line 17170467
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    if-eqz v0, :cond_2

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d(Landroid/view/View;)I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->j(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    nop

    .line 17170479
    :cond_2
    return-void
.end method
