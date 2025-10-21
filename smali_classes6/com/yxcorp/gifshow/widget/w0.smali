.class public final Lcom/yxcorp/gifshow/widget/w0;
.super Lzsb/p;
.source "kSourceFile"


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
    invoke-direct {p0, p1}, Lzsb/p;-><init>(Landroid/content/Context;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public static final n1(Lcom/yxcorp/gifshow/widget/w0;Landroid/widget/FrameLayout;)Ltek/q1;
    .locals 10

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/w0;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "4"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v3

    .line 33751049
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v3, v4, :cond_0

    .line 33751052
    .line 33751053
    check-cast v3, Ltek/q1;

    .line 33751054
    .line 33751055
    return-object v3

    .line 33751056
    :cond_0
    const-string v3, "this$0"

    .line 33751057
    .line 33751058
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    const-string v3, "$receiver"

    .line 33751062
    .line 33751063
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    const v3, 0x7f0907b7

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 33751070
    .line 33751071
    .line 33751072
    const v3, 0x7f0701df

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 33751076
    .line 33751077
    .line 33751078
    const v3, 0x7f090586

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v6

    .line 33751085
    new-instance v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 33751086
    .line 33751087
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object v3

    .line 33751091
    invoke-direct {v7, v3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 33751092
    .line 33751093
    .line 33751094
    const/4 v3, 0x1

    .line 33751095
    invoke-static {p0, p1, v1, v3, v1}, Lzsb/i;->q(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object v1

    .line 33751099
    sget-object v3, Lcom/yxcorp/gifshow/widget/u0;->b:Lcom/yxcorp/gifshow/widget/u0;

    .line 33751100
    .line 33751101
    invoke-interface {p0, v1, v3}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object v8

    .line 33751105
    sget-object v9, Lcom/yxcorp/gifshow/widget/v0;->b:Lcom/yxcorp/gifshow/widget/v0;

    .line 33751106
    .line 33751107
    move-object v4, p0

    .line 33751108
    move-object v5, p1

    .line 33751109
    invoke-virtual/range {v4 .. v9}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 33751110
    .line 33751111
    .line 33751112
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33751113
    .line 33751114
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33751115
    .line 33751116
    .line 33751117
    return-object p0
.end method


# virtual methods
.method public k1()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/w0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/widget/FrameLayout;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 327696
    .line 327697
    const/4 v1, -0x1

    .line 327698
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 327699
    .line 327700
    .line 327701
    new-instance v1, Lebj/z6;

    .line 327702
    .line 327703
    invoke-direct {v1, p0}, Lebj/z6;-><init>(Lcom/yxcorp/gifshow/widget/w0;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-interface {p0, v0, v1}, Lzsb/j;->F0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    :goto_0
    return-object v0
.end method
