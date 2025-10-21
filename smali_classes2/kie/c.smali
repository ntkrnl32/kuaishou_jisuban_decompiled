.class public final synthetic Lkie/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkie/c;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lkie/c;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;->o:Llie/b;

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Llie/b;->h()V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;->o:Llie/b;

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Llie/b;->e()V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method
