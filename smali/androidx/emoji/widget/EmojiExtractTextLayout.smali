.class public Landroidx/emoji/widget/EmojiExtractTextLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroidx/emoji/widget/ExtractButtonCompat;

.field public c:Landroidx/emoji/widget/EmojiExtractEditText;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/View$OnClickListener;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    invoke-virtual {p0, p1, v0, v1, v1}, Landroidx/emoji/widget/EmojiExtractTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 v0, 0x0

    .line 34340868
    invoke-virtual {p0, p1, p2, v0, v0}, Landroidx/emoji/widget/EmojiExtractTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/4 v0, 0x0

    .line 52363268
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/emoji/widget/EmojiExtractTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    iget-boolean v0, p0, Landroidx/emoji/widget/EmojiExtractTextLayout;->f:Z

    .line 67698689
    .line 67698690
    if-nez v0, :cond_0

    .line 67698691
    .line 67698692
    const/4 v0, 0x1

    .line 67698693
    iput-boolean v0, p0, Landroidx/emoji/widget/EmojiExtractTextLayout;->f:Z

    .line 67698694
    .line 67698695
    const/4 v1, 0x0

    .line 67698696
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67698697
    .line 67698698
    .line 67698699
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v2

    .line 67698703
    const v3, 0x7f0c04b7

    .line 67698704
    .line 67698705
    .line 67698706
    invoke-static {v2, v3, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object v0

    .line 67698710
    const v2, 0x7f090d4b

    .line 67698711
    .line 67698712
    .line 67698713
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v2

    .line 67698717
    check-cast v2, Landroid/view/ViewGroup;

    .line 67698718
    .line 67698719
    iput-object v2, p0, Landroidx/emoji/widget/EmojiExtractTextLayout;->d:Landroid/view/ViewGroup;

    .line 67698720
    .line 67698721
    const v2, 0x7f090d4c

    .line 67698722
    .line 67698723
    .line 67698724
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object v2

    .line 67698728
    check-cast v2, Landroidx/emoji/widget/ExtractButtonCompat;

    .line 67698729
    .line 67698730
    iput-object v2, p0, Landroidx/emoji/widget/EmojiExtractTextLayout;->b:Landroidx/emoji/widget/ExtractButtonCompat;

    .line 67698731
    .line 67698732
    const v2, 0x1020025

    .line 67698733
    .line 67698734
    .line 67698735
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object v0

    .line 67698739
    check-cast v0, Landroidx/emoji/widget/EmojiExtractEditText;

    .line 67698740
    .line 67698741
    iput-object v0, p0, Landroidx/emoji/widget/EmojiExtractTextLayout;->c:Landroidx/emoji/widget/EmojiExtractEditText;

    .line 67698742
    .line 67698743
    if-eqz p2, :cond_0

    .line 67698744
    .line 67698745
    sget-object v0, Lepc/c$c;->k0:[I

    .line 67698746
    .line 67698747
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object p1

    .line 67698751
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 67698752
    .line 67698753
    .line 67698754
    move-result p2

    .line 67698755
    iget-object p3, p0, Landroidx/emoji/widget/EmojiExtractTextLayout;->c:Landroidx/emoji/widget/EmojiExtractEditText;

    .line 67698756
    .line 67698757
    invoke-virtual {p3, p2}, Landroidx/emoji/widget/EmojiExtractEditText;->setEmojiReplaceStrategy(I)V

    .line 67698758
    .line 67698759
    .line 67698760
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67698761
    .line 67698762
    .line 67698763
    :cond_0
    return-void
.end method

.method public getEmojiReplaceStrategy()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/emoji/widget/EmojiExtractTextLayout;->c:Landroidx/emoji/widget/EmojiExtractEditText;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/emoji/widget/EmojiExtractEditText;->getEmojiReplaceStrategy()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public setEmojiReplaceStrategy(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/emoji/widget/EmojiExtractTextLayout;->c:Landroidx/emoji/widget/EmojiExtractEditText;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/emoji/widget/EmojiExtractEditText;->setEmojiReplaceStrategy(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
