.class public final synthetic Lqie/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqie/k;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lqie/k;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;

    .line 17235974
    .line 17235975
    const-string v1, "4"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17235985
    .line 17235986
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->s:Lgkb/a0;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method
