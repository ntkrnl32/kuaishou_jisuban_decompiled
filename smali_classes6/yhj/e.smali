.class public final Lyhj/e;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lyhj/e;->a:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lyhj/e;

    .line 33751041
    .line 33751042
    const-string v1, "1"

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
    const-string v0, "recyclerView"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const/4 p1, 0x0

    .line 33751057
    const-string v0, "EmotionAssociatePresenter"

    .line 33751058
    .line 33751059
    if-eqz p2, :cond_2

    .line 33751060
    .line 33751061
    const/4 v1, 0x1

    .line 33751062
    if-eq p2, v1, :cond_1

    .line 33751063
    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p2

    .line 33751069
    new-array p1, p1, [Ljava/lang/Object;

    .line 33751070
    .line 33751071
    const-string v1, "SCROLL_STATE_DRAGGING"

    .line 33751072
    .line 33751073
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751074
    .line 33751075
    .line 33751076
    iget-object p1, p0, Lyhj/e;->a:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 33751077
    .line 33751078
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Me()V

    .line 33751079
    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p2

    .line 33751086
    new-array p1, p1, [Ljava/lang/Object;

    .line 33751087
    .line 33751088
    const-string v1, "SCROLL_STATE_IDLE"

    .line 33751089
    .line 33751090
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751091
    .line 33751092
    .line 33751093
    iget-object p1, p0, Lyhj/e;->a:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 33751094
    .line 33751095
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Je()V

    .line 33751096
    .line 33751097
    .line 33751098
    :goto_0
    return-void
.end method
