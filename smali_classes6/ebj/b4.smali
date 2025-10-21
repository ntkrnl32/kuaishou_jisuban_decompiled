.class public Lebj/b4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebj/b4$b;
    }
.end annotation


# instance fields
.field public final b:Lebj/b4$b;

.field public c:J

.field public final d:Landroid/os/Handler;

.field public e:I


# direct methods
.method public constructor <init>(Lebj/b4$b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-wide/16 v0, 0x12c

    .line 17235972
    .line 17235973
    iput-wide v0, p0, Lebj/b4;->c:J

    .line 17235974
    .line 17235975
    new-instance v0, Lebj/b4$a;

    .line 17235976
    .line 17235977
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    invoke-direct {v0, p0, v1}, Lebj/b4$a;-><init>(Lebj/b4;Landroid/os/Looper;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object v0, p0, Lebj/b4;->d:Landroid/os/Handler;

    .line 17235985
    .line 17235986
    iput-object p1, p0, Lebj/b4;->b:Lebj/b4$b;

    .line 17235987
    .line 17235988
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget v0, p0, Lebj/b4;->e:I

    .line 17235969
    .line 17235970
    add-int/lit8 v0, v0, 0x1

    .line 17235971
    .line 17235972
    iput v0, p0, Lebj/b4;->e:I

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lebj/b4;->d:Landroid/os/Handler;

    .line 17235975
    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object v0, p0, Lebj/b4;->d:Landroid/os/Handler;

    .line 17235981
    .line 17235982
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iget-wide v1, p0, Lebj/b4;->c:J

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
