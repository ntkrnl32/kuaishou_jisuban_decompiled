.class public Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$a;->d:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$a;->b:Landroid/view/View;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$a;->c:Landroid/widget/FrameLayout;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$a;->b:Landroid/view/View;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 851986
    .line 851987
    .line 851988
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$a;->b:Landroid/view/View;

    .line 851989
    .line 851990
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    int-to-double v0, v0

    .line 851995
    const-wide v2, 0x3fe2492492492492L    # 0.5714285714285714

    .line 851996
    .line 851997
    .line 851998
    .line 851999
    .line 852000
    mul-double v0, v0, v2

    .line 852001
    .line 852002
    double-to-int v0, v0

    .line 852003
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$a;->c:Landroid/widget/FrameLayout;

    .line 852004
    .line 852005
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 852006
    .line 852007
    const/4 v3, -0x1

    .line 852008
    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852012
    .line 852013
    .line 852014
    return-void
.end method
