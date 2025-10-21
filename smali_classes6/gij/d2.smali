.class public final synthetic Lgij/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/d2;->b:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lgij/d2;->b:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_1

    .line 17235975
    .line 17235976
    iget v0, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->w:I

    .line 17235977
    .line 17235978
    const/4 v2, 0x1

    .line 17235979
    if-ne v0, v2, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    const/16 p1, 0x8

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method
