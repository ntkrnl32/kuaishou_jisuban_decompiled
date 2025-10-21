.class public final Ls2/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/h$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/widget/EditText;

.field public c:Landroidx/emoji/text/EmojiCompat$InitCallback;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const v0, 0x7fffffff

    .line 18546692
    .line 18546693
    .line 18546694
    iput v0, p0, Ls2/h;->d:I

    .line 18546695
    .line 18546696
    const/4 v0, 0x0

    .line 18546697
    iput v0, p0, Ls2/h;->e:I

    .line 18546698
    .line 18546699
    iput-object p1, p0, Ls2/h;->b:Landroid/widget/EditText;

    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public final a()Landroidx/emoji/text/EmojiCompat$InitCallback;
    .locals 2

    .line 65536
    iget-object v0, p0, Ls2/h;->c:Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ls2/h$a;

    .line 65541
    .line 65542
    iget-object v1, p0, Ls2/h;->b:Landroid/widget/EditText;

    .line 65543
    .line 65544
    invoke-direct {v0, v1}, Ls2/h$a;-><init>(Landroid/widget/EditText;)V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Ls2/h;->c:Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 65548
    .line 65549
    :cond_0
    iget-object v0, p0, Ls2/h;->c:Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 65550
    .line 65551
    return-object v0
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ls2/h;->e:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ls2/h;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 67698688
    iget-object v0, p0, Ls2/h;->b:Landroid/widget/EditText;

    .line 67698689
    .line 67698690
    invoke-virtual {v0}, Landroid/widget/EditText;->isInEditMode()Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    return-void

    .line 67698697
    :cond_0
    if-gt p3, p4, :cond_3

    .line 67698698
    .line 67698699
    instance-of p3, p1, Landroid/text/Spannable;

    .line 67698700
    .line 67698701
    if-eqz p3, :cond_3

    .line 67698702
    .line 67698703
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object p3

    .line 67698707
    invoke-virtual {p3}, Landroidx/emoji/text/EmojiCompat;->getLoadState()I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result p3

    .line 67698711
    if-eqz p3, :cond_2

    .line 67698712
    .line 67698713
    const/4 v0, 0x1

    .line 67698714
    if-eq p3, v0, :cond_1

    .line 67698715
    .line 67698716
    const/4 p1, 0x3

    .line 67698717
    if-eq p3, p1, :cond_2

    .line 67698718
    .line 67698719
    goto :goto_0

    .line 67698720
    :cond_1
    move-object v1, p1

    .line 67698721
    check-cast v1, Landroid/text/Spannable;

    .line 67698722
    .line 67698723
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object v0

    .line 67698727
    add-int v3, p2, p4

    .line 67698728
    .line 67698729
    iget v4, p0, Ls2/h;->d:I

    .line 67698730
    .line 67698731
    iget v5, p0, Ls2/h;->e:I

    .line 67698732
    .line 67698733
    move v2, p2

    .line 67698734
    invoke-virtual/range {v0 .. v5}, Landroidx/emoji/text/EmojiCompat;->process(Ljava/lang/CharSequence;IIII)Ljava/lang/CharSequence;

    .line 67698735
    .line 67698736
    .line 67698737
    goto :goto_0

    .line 67698738
    :cond_2
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object p1

    .line 67698742
    invoke-virtual {p0}, Ls2/h;->a()Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 67698743
    .line 67698744
    .line 67698745
    move-result-object p2

    .line 67698746
    invoke-virtual {p1, p2}, Landroidx/emoji/text/EmojiCompat;->registerInitCallback(Landroidx/emoji/text/EmojiCompat$InitCallback;)V

    .line 67698747
    .line 67698748
    .line 67698749
    :cond_3
    :goto_0
    return-void
.end method
