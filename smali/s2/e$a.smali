.class public Ls2/e$a;
.super Landroidx/emoji/text/EmojiCompat$InitCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Landroidx/emoji/text/EmojiCompat$InitCallback;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Ls2/e$a;->a:Ljava/lang/ref/Reference;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public onInitialized()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroidx/emoji/text/EmojiCompat$InitCallback;->onInitialized()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Ls2/e$a;->a:Ljava/lang/ref/Reference;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    check-cast v0, Landroid/widget/TextView;

    .line 65546
    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_0

    .line 65554
    .line 65555
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-virtual {v1, v2}, Landroidx/emoji/text/EmojiCompat;->process(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 65572
    .line 65573
    .line 65574
    move-result v3

    .line 65575
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65576
    .line 65577
    .line 65578
    instance-of v0, v1, Landroid/text/Spannable;

    .line 65579
    .line 65580
    if-eqz v0, :cond_0

    .line 65581
    .line 65582
    check-cast v1, Landroid/text/Spannable;

    .line 65583
    .line 65584
    invoke-static {v1, v2, v3}, Ls2/e;->b(Landroid/text/Spannable;II)V

    .line 65585
    .line 65586
    .line 65587
    :cond_0
    return-void
.end method
