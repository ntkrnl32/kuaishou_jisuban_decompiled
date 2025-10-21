.class public final Ley7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# instance fields
.field public final synthetic a:Ley7/k;


# direct methods
.method public constructor <init>(Ley7/k;)V
    .locals 0

    iput-object p1, p0, Ley7/j;->a:Ley7/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17104896
    const-class v0, Ley7/j;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Ley7/j;->a:Ley7/k;

    .line 17104908
    .line 17104909
    iget-object p1, p1, Ley7/k;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17104910
    .line 17104911
    if-nez p1, :cond_1

    .line 17104912
    .line 17104913
    const-string p1, "mPopup"

    .line 17104914
    .line 17104915
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    const/4 p1, 0x0

    .line 17104919
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method
