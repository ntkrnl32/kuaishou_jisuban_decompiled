.class public Lgij/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lgij/x;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lgij/x;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lgij/x;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    const/4 p1, 0x1

    .line 33751055
    sget-object p2, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 33751056
    .line 33751057
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p2

    .line 33751061
    const-string v0, "aigcGuideBubbleShown"

    .line 33751062
    .line 33751063
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33751067
    .line 33751068
    .line 33751069
    iget-object p1, p0, Lgij/x;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 33751070
    .line 33751071
    const/4 p2, 0x0

    .line 33751072
    iput-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->U:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 33751073
    .line 33751074
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->N:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33751075
    .line 33751076
    if-eqz p2, :cond_1

    .line 33751077
    .line 33751078
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->u:Lcom/yxcorp/plugin/emotion/widget/AIGCButton;

    .line 33751079
    .line 33751080
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    iget-object p2, p0, Lgij/x;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 33751085
    .line 33751086
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/presenter/l;->N:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33751087
    .line 33751088
    invoke-static {p1, p2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33751089
    .line 33751090
    .line 33751091
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
