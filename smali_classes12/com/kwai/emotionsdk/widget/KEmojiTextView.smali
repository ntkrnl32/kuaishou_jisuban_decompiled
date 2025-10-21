.class public Lcom/kwai/emotionsdk/widget/KEmojiTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Lo88/i;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/KEmojiTextView;->q()V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/KEmojiTextView;->q()V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/KEmojiTextView;->q()V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public final getEmojiTextViewHelper()Lo88/i;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lo88/i;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;->f:Lo88/i;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Lo88/i;

    .line 131092
    .line 131093
    invoke-direct {v0, p0}, Lo88/i;-><init>(Landroid/widget/TextView;)V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;->f:Lo88/i;

    .line 131097
    .line 131098
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;->f:Lo88/i;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final q()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;->g:Z

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const/4 v0, 0x1

    .line 131088
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;->g:Z

    .line 131089
    .line 131090
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/KEmojiTextView;->getEmojiTextViewHelper()Lo88/i;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    invoke-virtual {v0}, Lo88/i;->c()V

    .line 131095
    .line 131096
    .line 131097
    :cond_1
    return-void
.end method

.method public setAllCaps(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/KEmojiTextView;->getEmojiTextViewHelper()Lo88/i;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    invoke-virtual {v0, p1}, Lo88/i;->b(Z)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiTextView;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/KEmojiTextView;->getEmojiTextViewHelper()Lo88/i;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-virtual {v0, p1}, Lo88/i;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method
