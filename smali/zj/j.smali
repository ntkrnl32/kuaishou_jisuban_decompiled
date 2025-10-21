.class public final Lzj/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/text/SpannableStringBuilder;

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 21889028
    .line 21889029
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v1

    .line 21889033
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21889034
    .line 21889035
    .line 21889036
    iput-object v0, p0, Lzj/j;->a:Landroid/text/SpannableStringBuilder;

    .line 21889037
    .line 21889038
    invoke-virtual {p1}, Landroid/widget/EditText;->getTextSize()F

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    iput v0, p0, Lzj/j;->b:F

    .line 21889043
    .line 21889044
    invoke-virtual {p1}, Landroid/widget/EditText;->getInputType()I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    iput v0, p0, Lzj/j;->e:I

    .line 21889049
    .line 21889050
    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v0

    .line 21889054
    iput-object v0, p0, Lzj/j;->g:Ljava/lang/CharSequence;

    .line 21889055
    .line 21889056
    invoke-virtual {p1}, Landroid/widget/EditText;->getMinLines()I

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v0

    .line 21889060
    iput v0, p0, Lzj/j;->c:I

    .line 21889061
    .line 21889062
    invoke-virtual {p1}, Landroid/widget/EditText;->getMaxLines()I

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v0

    .line 21889066
    iput v0, p0, Lzj/j;->d:I

    .line 21889067
    .line 21889068
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889069
    .line 21889070
    const/16 v1, 0x17

    .line 21889071
    .line 21889072
    if-lt v0, v1, :cond_0

    .line 21889073
    .line 21889074
    invoke-virtual {p1}, Landroid/widget/EditText;->getBreakStrategy()I

    .line 21889075
    .line 21889076
    .line 21889077
    move-result p1

    .line 21889078
    iput p1, p0, Lzj/j;->f:I

    .line 21889079
    .line 21889080
    goto :goto_0

    .line 21889081
    :cond_0
    const/4 p1, 0x0

    .line 21889082
    iput p1, p0, Lzj/j;->f:I

    .line 21889083
    .line 21889084
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/EditText;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lzj/j;->a:Landroid/text/SpannableStringBuilder;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget v0, p0, Lzj/j;->b:F

    .line 19070982
    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    invoke-virtual {p1, v1, v0}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget v0, p0, Lzj/j;->c:I

    .line 19070988
    .line 19070989
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setMinLines(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget v0, p0, Lzj/j;->d:I

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget v0, p0, Lzj/j;->e:I

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 19071000
    .line 19071001
    .line 19071002
    iget-object v0, p0, Lzj/j;->g:Ljava/lang/CharSequence;

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 19071005
    .line 19071006
    .line 19071007
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19071008
    .line 19071009
    const/16 v1, 0x17

    .line 19071010
    .line 19071011
    if-lt v0, v1, :cond_0

    .line 19071012
    .line 19071013
    iget v0, p0, Lzj/j;->f:I

    .line 19071014
    .line 19071015
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBreakStrategy(I)V

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_0
    return-void
.end method
