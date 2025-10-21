.class public final synthetic Lgij/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;Landroid/view/ViewGroup;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/h;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    iput-object p2, p0, Lgij/h;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lgij/h;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 33751040
    iget-object p1, p0, Lgij/h;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 33751041
    .line 33751042
    iget-object v2, p0, Lgij/h;->c:Landroid/view/ViewGroup;

    .line 33751043
    .line 33751044
    iget-object v6, p0, Lgij/h;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 33751045
    .line 33751046
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->p0:Lf3k/f0;

    .line 33751047
    .line 33751048
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    int-to-double v3, v1

    .line 33751053
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 33751054
    .line 33751055
    .line 33751056
    .line 33751057
    .line 33751058
    mul-double v4, v3, v7

    .line 33751059
    .line 33751060
    move-object v1, p2

    .line 33751061
    move-object v3, v6

    .line 33751062
    invoke-virtual/range {v0 .. v5}, Lf3k/f0;->a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;Lcom/kwai/library/widget/popup/common/Popup;D)Z

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p2

    .line 33751069
    if-nez p2, :cond_0

    .line 33751070
    .line 33751071
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/l;->af()V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_0
    const/4 p1, 0x0

    .line 33751075
    return p1
.end method
