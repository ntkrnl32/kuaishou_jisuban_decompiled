.class public final synthetic Lim/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/u1;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lim/u1;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 18546689
    .line 18546690
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 18546691
    .line 18546692
    const p1, 0x7f090979

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    check-cast p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 18546700
    .line 18546701
    return-object p1
.end method
