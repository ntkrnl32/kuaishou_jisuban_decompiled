.class public final synthetic Lacj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/popup/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/popup/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacj/h;->b:Lcom/yxcorp/gifshow/widget/popup/c;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 17235968
    iget-object v0, p0, Lacj/h;->b:Lcom/yxcorp/gifshow/widget/popup/c;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17235974
    .line 17235975
    const/4 v2, 0x0

    .line 17235976
    const/4 v3, 0x1

    .line 17235977
    if-eq v1, v3, :cond_0

    .line 17235978
    .line 17235979
    goto :goto_1

    .line 17235980
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    check-cast p1, Landroid/app/Activity;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_2

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/widget/popup/c;->f:Z

    .line 17235994
    .line 17235995
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/popup/c;->h:Lwda/a;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-interface {v1, p1}, Lwda/a;->a(Ljava/util/List;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/widget/popup/c;->f:Z

    .line 17236005
    .line 17236006
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17236007
    :goto_1
    return v2
.end method
