.class public final synthetic Lrjj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrjj/g;


# instance fields
.field public final synthetic a:Lrjj/k;


# direct methods
.method public synthetic constructor <init>(Lrjj/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj/j;->a:Lrjj/k;

    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lrjj/j;->a:Lrjj/k;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, -0x1

    .line 17235974
    if-eq p1, v1, :cond_1

    .line 17235975
    .line 17235976
    if-eqz p1, :cond_1

    .line 17235977
    .line 17235978
    const/16 v1, 0x15

    .line 17235979
    .line 17235980
    if-eq p1, v1, :cond_0

    .line 17235981
    .line 17235982
    const/16 v1, 0x17

    .line 17235983
    .line 17235984
    if-eq p1, v1, :cond_1

    .line 17235985
    .line 17235986
    const/16 v1, 0x1f

    .line 17235987
    .line 17235988
    if-eq p1, v1, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    iget-object p1, v0, Lrjj/k;->d:Landroid/os/Handler;

    .line 17235992
    .line 17235993
    const/16 v0, 0x14d

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    iget-object p1, v0, Lrjj/k;->d:Landroid/os/Handler;

    .line 17236000
    .line 17236001
    const/4 v0, 0x0

    .line 17236002
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :goto_0
    return-void
.end method
