.class public final synthetic Lrfj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrfj/p;

.field public final synthetic c:Landroid/view/ViewGroup$MarginLayoutParams;


# direct methods
.method public synthetic constructor <init>(Lrfj/p;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/o;->b:Lrfj/p;

    iput-object p2, p0, Lrfj/o;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lrfj/o;->b:Lrfj/p;

    .line 327681
    .line 327682
    iget-object v1, p0, Lrfj/o;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 327683
    .line 327684
    iget-object v2, v0, Lrfj/p;->D:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327685
    .line 327686
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 327687
    .line 327688
    .line 327689
    move-result v2

    .line 327690
    add-int/lit8 v2, v2, -0x1

    .line 327691
    .line 327692
    neg-int v2, v2

    .line 327693
    iget-object v3, v0, Lrfj/p;->D:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327694
    .line 327695
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    .line 327696
    .line 327697
    .line 327698
    move-result v3

    .line 327699
    mul-int v2, v2, v3

    .line 327700
    .line 327701
    div-int/lit8 v2, v2, 0x2

    .line 327702
    .line 327703
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 327704
    .line 327705
    iget-object v0, v0, Lrfj/p;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method
