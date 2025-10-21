.class public final synthetic Lxie/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxie/j;


# direct methods
.method public synthetic constructor <init>(Lxie/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/f;->b:Lxie/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxie/f;->b:Lxie/j;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lxie/j;->M:Liv7/a;

    .line 17235973
    .line 17235974
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->CAPTION_DIALOG:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Lxie/j;->h1()V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-void
.end method
