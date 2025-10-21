.class public final Lslb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    iput-object p1, p0, Lslb/h;->b:Lslb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lslb/h;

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
    iget-object v0, p0, Lslb/h;->b:Lslb/b;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const p1, 0x7f120624

    .line 17235992
    .line 17235993
    .line 17235994
    const v0, 0x7f1126f9

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17235998
    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :cond_1
    iget-object v0, p0, Lslb/h;->b:Lslb/b;

    .line 17236002
    .line 17236003
    iget-object v0, v0, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17236004
    .line 17236005
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v1, p0, Lslb/h;->b:Lslb/b;

    .line 17236009
    .line 17236010
    iget-object v1, v1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17236011
    .line 17236012
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d(Landroid/view/View;)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->j(I)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method
