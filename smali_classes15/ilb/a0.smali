.class public final Lilb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lilb/i;


# direct methods
.method public constructor <init>(Lilb/i;)V
    .locals 0

    iput-object p1, p0, Lilb/a0;->b:Lilb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lilb/a0;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Lilb/a0;->b:Lilb/i;

    .line 17235982
    .line 17235983
    iget-boolean v0, p1, Lilb/i;->z:Z

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_3

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lilb/i;->i0()Lilb/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const-class v0, Lilb/b;

    .line 17235995
    .line 17235996
    const-string v1, "3"

    .line 17235997
    .line 17235998
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object v0, p1, Lilb/b;->d:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236006
    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    const/4 v0, 0x0

    .line 17236013
    iput-object v0, p1, Lilb/b;->d:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236014
    .line 17236015
    iput-object v0, p1, Lilb/b;->e:Landroid/view/ViewGroup;

    .line 17236016
    .line 17236017
    iput-object v0, p1, Lilb/b;->g:Landroid/widget/FrameLayout;

    .line 17236018
    .line 17236019
    iput-object v0, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17236020
    .line 17236021
    iput-object v0, p1, Lilb/b;->f:Landroid/view/ViewGroup;

    .line 17236022
    .line 17236023
    :cond_3
    :goto_0
    return-void
.end method
