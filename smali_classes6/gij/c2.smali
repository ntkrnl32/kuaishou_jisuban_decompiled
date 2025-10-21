.class public final synthetic Lgij/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/c2;->a:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    return-void
.end method


# virtual methods
.method public final x(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lgij/c2;->a:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->y:Landroid/view/View;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    if-nez p1, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p1, 0x4

    .line 17235979
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_1
    return-void
.end method
