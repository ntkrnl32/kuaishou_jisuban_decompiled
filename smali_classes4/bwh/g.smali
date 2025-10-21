.class public final synthetic Lbwh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$a;


# instance fields
.field public final synthetic a:Lbwh/i;


# direct methods
.method public synthetic constructor <init>(Lbwh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwh/g;->a:Lbwh/i;

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 0

    .line 33619968
    iget-object p1, p0, Lbwh/g;->a:Lbwh/i;

    .line 33619969
    .line 33619970
    iget-object p1, p1, Lbwh/i;->w:Landroid/widget/TextView;

    .line 33619971
    .line 33619972
    const/4 p2, 0x1

    .line 33619973
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method
