.class public Lopg/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lopg/l;->b(Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lopg/l$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 33619969
    .line 33619970
    iput p2, p0, Lopg/l$a;->c:I

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    .line 851968
    const-class v0, Lopg/l$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lopg/l$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const/4 v1, 0x1

    .line 851994
    if-nez v0, :cond_1

    .line 851995
    .line 851996
    return v1

    .line 851997
    :cond_1
    iget-object v2, p0, Lopg/l$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 851998
    .line 851999
    invoke-virtual {v2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v2, p0, Lopg/l$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 852007
    .line 852008
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 852013
    .line 852014
    .line 852015
    move-result v3

    .line 852016
    iget v4, p0, Lopg/l$a;->c:I

    .line 852017
    .line 852018
    if-gt v3, v4, :cond_2

    .line 852019
    .line 852020
    return v1

    .line 852021
    :cond_2
    sub-int/2addr v4, v1

    .line 852022
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 852027
    .line 852028
    const/4 v4, 0x0

    .line 852029
    invoke-interface {v2, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 852037
    .line 852038
    .line 852039
    move-result v0

    .line 852040
    add-int/lit8 v2, v0, -0x2

    .line 852041
    .line 852042
    if-gez v2, :cond_3

    .line 852043
    .line 852044
    return v1

    .line 852045
    :cond_3
    invoke-virtual {v3, v2, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v4

    .line 852049
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v4

    .line 852053
    const-string v5, "]"

    .line 852054
    .line 852055
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v4

    .line 852059
    if-eqz v4, :cond_5

    .line 852060
    .line 852061
    const/4 v4, 0x1

    .line 852062
    :goto_0
    const/16 v5, 0x8

    .line 852063
    .line 852064
    if-gt v4, v5, :cond_5

    .line 852065
    .line 852066
    sub-int v5, v0, v4

    .line 852067
    .line 852068
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 852069
    .line 852070
    .line 852071
    move-result v6

    .line 852072
    const/16 v7, 0x5b

    .line 852073
    .line 852074
    if-ne v6, v7, :cond_4

    .line 852075
    .line 852076
    move v2, v5

    .line 852077
    goto :goto_1

    .line 852078
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 852079
    .line 852080
    goto :goto_0

    .line 852081
    :cond_5
    :goto_1
    const-string v4, "\u2026"

    .line 852082
    .line 852083
    invoke-virtual {v3, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 852084
    .line 852085
    .line 852086
    iget-object v0, p0, Lopg/l$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 852087
    .line 852088
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852089
    .line 852090
    .line 852091
    return v1
.end method
