.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# static fields
.field public static final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/g;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/g;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/g;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 68091904
    sget p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->T:I

    .line 68091905
    .line 68091906
    const p1, 0x7f0c017d

    .line 68091907
    .line 68091908
    .line 68091909
    const/4 p4, 0x0

    .line 68091910
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68091911
    .line 68091912
    .line 68091913
    move-result-object p1

    .line 68091914
    return-object p1
.end method
