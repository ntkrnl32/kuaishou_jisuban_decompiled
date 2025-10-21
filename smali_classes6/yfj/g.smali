.class public final synthetic Lyfj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyfj/j;

.field public final synthetic c:Landroid/view/ViewGroup$MarginLayoutParams;


# direct methods
.method public synthetic constructor <init>(Lyfj/j;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfj/g;->b:Lyfj/j;

    iput-object p2, p0, Lyfj/g;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lyfj/g;->b:Lyfj/j;

    .line 327681
    .line 327682
    iget-object v1, p0, Lyfj/g;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 327683
    .line 327684
    iget-object v2, v0, Lyfj/j;->v:Landroid/widget/ScrollView;

    .line 327685
    .line 327686
    invoke-virtual {v2}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 327691
    .line 327692
    iget-object v3, v0, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327693
    .line 327694
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    .line 327695
    .line 327696
    .line 327697
    move-result v3

    .line 327698
    sub-int/2addr v2, v3

    .line 327699
    div-int/lit8 v2, v2, 0x2

    .line 327700
    .line 327701
    neg-int v2, v2

    .line 327702
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 327703
    .line 327704
    iget-object v0, v0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method
