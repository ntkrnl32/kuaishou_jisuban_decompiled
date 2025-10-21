.class public final Ltkb/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    iput-object p1, p0, Ltkb/c;->c:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Ltkb/c;->d:Lqfk/l;

    .line 40501251
    .line 40501252
    const/4 p1, 0x1

    .line 40501253
    const-wide/16 v0, 0x1f4

    .line 40501254
    .line 40501255
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 17235968
    const-class v0, Ltkb/c;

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
    const-string/jumbo v0, "v"

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Ltkb/c;->c:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17235986
    .line 17235987
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->r:Z

    .line 17235988
    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    new-instance v1, Ltkb/j$a;

    .line 17235992
    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    const/4 v4, 0x0

    .line 17235995
    const/4 v5, 0x0

    .line 17235996
    const/4 v6, 0x0

    .line 17235997
    const/4 v7, 0x0

    .line 17235998
    const/16 v8, 0x1e

    .line 17235999
    .line 17236000
    const/4 v9, 0x0

    .line 17236001
    move-object v2, v1

    .line 17236002
    invoke-direct/range {v2 .. v9}, Ltkb/j$a;-><init>(ZLjava/lang/CharSequence;ZIZILrfk/u;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->y0(Ltkb/j$a;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_1
    const/16 v0, 0x19

    .line 17236009
    .line 17236010
    invoke-static {v0}, Lf28/c;->g(I)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    return-void

    .line 17236017
    :cond_2
    iget-object v0, p0, Ltkb/c;->d:Lqfk/l;

    .line 17236018
    .line 17236019
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method
