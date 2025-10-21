.class public final synthetic Lsbj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbj/a;->b:Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    iput p2, p0, Lsbj/a;->c:I

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 5

    .line 327680
    iget-object v0, p0, Lsbj/a;->b:Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    .line 327681
    .line 327682
    iget v1, p0, Lsbj/a;->c:I

    .line 327683
    .line 327684
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->b:Landroid/content/Context;

    .line 327685
    .line 327686
    const/4 v3, 0x0

    .line 327687
    const/4 v4, 0x0

    .line 327688
    invoke-static {v2, v1, v3, v4}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    check-cast v1, Landroid/widget/TextView;

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->d(Landroid/widget/TextView;)V

    .line 327695
    .line 327696
    .line 327697
    return-object v1
.end method
