.class public final Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberText;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51707904
    const-string v0, "context"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707910
    .line 51707911
    .line 51707912
    const-string p3, "alte-din.ttf"

    .line 51707913
    .line 51707914
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberText;->f:Ljava/lang/String;

    .line 51707915
    .line 51707916
    invoke-static {p3, p1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object p3

    .line 51707920
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51707921
    .line 51707922
    .line 51707923
    sget-object p3, Lepc/c$c;->w2:[I

    .line 51707924
    .line 51707925
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p1

    .line 51707929
    const-string p2, "context.obtainStyledAttr\u2026erchantSellingNumberText)"

    .line 51707930
    .line 51707931
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707932
    .line 51707933
    .line 51707934
    const/4 p2, 0x0

    .line 51707935
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51707936
    .line 51707937
    .line 51707938
    move-result p2

    .line 51707939
    iput p2, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberText;->g:I

    .line 51707940
    .line 51707941
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51707942
    .line 51707943
    .line 51707944
    return-void
.end method


# virtual methods
.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberText;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-eqz v0, :cond_1

    .line 33751056
    .line 33751057
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void

    .line 33751061
    :cond_1
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 33751062
    .line 33751063
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 33751064
    .line 33751065
    .line 33751066
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 33751067
    .line 33751068
    const/4 v0, 0x3

    .line 33751069
    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 33751070
    .line 33751071
    .line 33751072
    const/4 v0, 0x0

    .line 33751073
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v1

    .line 33751077
    const/16 v2, 0x21

    .line 33751078
    .line 33751079
    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33751080
    .line 33751081
    .line 33751082
    iget p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberText;->g:I

    .line 33751083
    .line 33751084
    if-eqz p1, :cond_2

    .line 33751085
    .line 33751086
    const-string p1, " "

    .line 33751087
    .line 33751088
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33751089
    .line 33751090
    .line 33751091
    new-instance p1, Lsvi/pe;

    .line 33751092
    .line 33751093
    iget v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberText;->g:I

    .line 33751094
    .line 33751095
    invoke-direct {p1, v0}, Lsvi/pe;-><init>(I)V

    .line 33751096
    .line 33751097
    .line 33751098
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33751099
    .line 33751100
    .line 33751101
    move-result v0

    .line 33751102
    add-int/lit8 v0, v0, -0x1

    .line 33751103
    .line 33751104
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33751105
    .line 33751106
    .line 33751107
    move-result v1

    .line 33751108
    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33751109
    .line 33751110
    .line 33751111
    :cond_2
    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 33751112
    .line 33751113
    invoke-super {p0, p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 33751114
    .line 33751115
    .line 33751116
    return-void
.end method
