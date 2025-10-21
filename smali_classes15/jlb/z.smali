.class public final Ljlb/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljlb/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/z;->b:Landroid/view/View;

    iput-object p2, p0, Ljlb/z;->c:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Ljlb/z;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ljlb/z;->b:Landroid/view/View;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Ljlb/z;->c:Ljlb/a;

    .line 327698
    .line 327699
    iget-object v0, v0, Ljlb/a;->s:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method
