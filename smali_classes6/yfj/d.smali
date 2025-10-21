.class public final synthetic Lyfj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lyfj/j;


# direct methods
.method public synthetic constructor <init>(Lyfj/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfj/d;->a:Lyfj/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 33751040
    iget-object v0, p0, Lyfj/d;->a:Lyfj/j;

    .line 33751041
    .line 33751042
    check-cast p1, Ljava/lang/Integer;

    .line 33751043
    .line 33751044
    check-cast p2, Ljava/lang/Integer;

    .line 33751045
    .line 33751046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    const-class v1, Lyfj/j;

    .line 33751050
    .line 33751051
    const-string v2, "7"

    .line 33751052
    .line 33751053
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v2

    .line 33751057
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33751058
    .line 33751059
    if-eq v2, v3, :cond_0

    .line 33751060
    .line 33751061
    check-cast v2, Landroid/view/View$OnClickListener;

    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    new-instance v2, Lyfj/c;

    .line 33751065
    .line 33751066
    invoke-direct {v2, v0}, Lyfj/c;-><init>(Lyfj/j;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p1

    .line 33751073
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result p2

    .line 33751077
    invoke-virtual {v0, v2, p1, p2}, Lyfj/j;->Le(Landroid/view/View$OnClickListener;II)V

    .line 33751078
    .line 33751079
    .line 33751080
    const-string p1, "11"

    .line 33751081
    .line 33751082
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751083
    .line 33751084
    .line 33751085
    move-result p1

    .line 33751086
    if-eqz p1, :cond_1

    .line 33751087
    .line 33751088
    goto :goto_1

    .line 33751089
    :cond_1
    iget-object p1, v0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751090
    .line 33751091
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object p1

    .line 33751095
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33751096
    .line 33751097
    if-eqz p1, :cond_2

    .line 33751098
    .line 33751099
    iget-object p1, v0, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 33751100
    .line 33751101
    new-instance p2, Lyfj/f;

    .line 33751102
    .line 33751103
    invoke-direct {p2, v0}, Lyfj/f;-><init>(Lyfj/j;)V

    .line 33751104
    .line 33751105
    .line 33751106
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 33751107
    .line 33751108
    .line 33751109
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 33751110
    return-object p1
.end method
