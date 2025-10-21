.class public final Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->k(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgmi/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;",
            "Ljava/util/List<",
            "Lgmi/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->t0()V

    .line 851982
    .line 851983
    .line 851984
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 851985
    .line 851986
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->G:Landroid/view/View;

    .line 851987
    .line 851988
    if-eqz v1, :cond_1

    .line 851989
    .line 851990
    iget-object v0, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 851991
    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 851995
    .line 851996
    .line 851997
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 851998
    .line 851999
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 852000
    .line 852001
    if-eqz v1, :cond_2

    .line 852002
    .line 852003
    iget-object v0, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->O:Landroid/view/View;

    .line 852004
    .line 852005
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 852006
    .line 852007
    .line 852008
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;->c:Ljava/util/List;

    .line 852009
    .line 852010
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    if-eqz v0, :cond_3

    .line 852015
    .line 852016
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 852017
    .line 852018
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->r0()V

    .line 852019
    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 852023
    .line 852024
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->I:Landroid/view/View;

    .line 852025
    .line 852026
    if-eqz v1, :cond_4

    .line 852027
    .line 852028
    iget-object v0, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 852029
    .line 852030
    if-eqz v0, :cond_4

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 852033
    .line 852034
    .line 852035
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 852036
    .line 852037
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;->c:Ljava/util/List;

    .line 852038
    .line 852039
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->p0(Ljava/util/List;)V

    .line 852040
    .line 852041
    .line 852042
    :goto_0
    return-void
.end method
