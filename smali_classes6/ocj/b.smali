.class public final synthetic Locj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locj/b;->b:Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Locj/b;->b:Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 327681
    .line 327682
    sget v1, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->s:I

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->r()V

    .line 327685
    .line 327686
    .line 327687
    const/4 v1, 0x1

    .line 327688
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->t(ZZ)V

    .line 327689
    .line 327690
    .line 327691
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->h:Landroid/text/style/ClickableSpan;

    .line 327692
    .line 327693
    instance-of v2, v1, Lj6g/d;

    .line 327694
    .line 327695
    if-eqz v2, :cond_0

    .line 327696
    .line 327697
    check-cast v1, Lj6g/d;

    .line 327698
    .line 327699
    invoke-interface {v1, v0}, Lj6g/d;->onLongClick(Landroid/view/View;)Z

    .line 327700
    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->performLongClick()Z

    .line 327704
    .line 327705
    .line 327706
    :goto_0
    return-void
.end method
