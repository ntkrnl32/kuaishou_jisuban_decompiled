.class public Lcom/lsjwzh/widget/text/StrokableTextView;
.super Lcom/lsjwzh/widget/text/FastTextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 57933824
    invoke-direct {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 25034752
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25034753
    .line 25034754
    .line 25034755
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getText()Ljava/lang/CharSequence;

    .line 25034756
    .line 25034757
    .line 25034758
    move-result-object v0

    .line 25034759
    instance-of v1, v0, Landroid/text/Spanned;

    .line 25034760
    .line 25034761
    if-eqz v1, :cond_0

    .line 25034762
    .line 25034763
    check-cast v0, Landroid/text/Spanned;

    .line 25034764
    .line 25034765
    invoke-static {v0}, Lqxb/b;->b(Landroid/text/Spanned;)[Lqxb/a;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object v0

    .line 25034769
    if-eqz v0, :cond_0

    .line 25034770
    .line 25034771
    array-length v1, v0

    .line 25034772
    if-lez v1, :cond_0

    .line 25034773
    .line 25034774
    invoke-static {v0}, Lqxb/b;->c([Lqxb/a;)V

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-static {v0}, Lqxb/b;->a([Lqxb/a;)V

    .line 25034781
    .line 25034782
    .line 25034783
    :cond_0
    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 25034784
    .line 25034785
    .line 25034786
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method
