.class public Lebj/b4$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebj/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lebj/b4;


# direct methods
.method public constructor <init>(Lebj/b4;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lebj/b4$a;->a:Lebj/b4;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17235968
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lebj/b4$a;->a:Lebj/b4;

    .line 17235973
    .line 17235974
    iget-object v1, v0, Lebj/b4;->b:Lebj/b4$b;

    .line 17235975
    .line 17235976
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17235977
    .line 17235978
    check-cast p1, Landroid/view/View;

    .line 17235979
    .line 17235980
    iget v0, v0, Lebj/b4;->e:I

    .line 17235981
    .line 17235982
    invoke-interface {v1, p1, v0}, Lebj/b4$b;->n1(Landroid/view/View;I)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Lebj/b4$a;->a:Lebj/b4;

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    iput v0, p1, Lebj/b4;->e:I

    .line 17235989
    .line 17235990
    :cond_0
    return-void
.end method
