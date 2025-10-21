.class public Lrjj/k$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrjj/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrjj/k;


# direct methods
.method public constructor <init>(Lrjj/k;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lrjj/k$a;->a:Lrjj/k;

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
    .locals 6

    .line 17235968
    const-class v0, Lrjj/k$a;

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
    iget-object v0, p0, Lrjj/k$a;->a:Lrjj/k;

    .line 17235980
    .line 17235981
    iget-object v1, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    if-nez v1, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17235987
    .line 17235988
    const/16 v1, 0x14d

    .line 17235989
    .line 17235990
    if-eq p1, v1, :cond_2

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_2
    iget-wide v2, v0, Lrjj/k;->c:J

    .line 17235994
    .line 17235995
    sget-object p1, Lrjj/k;->f:Ljava/lang/Long;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-wide v4

    .line 17236001
    add-long/2addr v2, v4

    .line 17236002
    iput-wide v2, v0, Lrjj/k;->c:J

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-wide v2

    .line 17236008
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    return-void
.end method
