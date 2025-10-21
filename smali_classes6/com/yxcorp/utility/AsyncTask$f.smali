.class public Lcom/yxcorp/utility/AsyncTask$f;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/AsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17235968
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    check-cast v0, Lcom/yxcorp/utility/AsyncTask$e;

    .line 17235971
    .line 17235972
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17235973
    .line 17235974
    const/4 v1, 0x1

    .line 17235975
    if-eq p1, v1, :cond_1

    .line 17235976
    .line 17235977
    const/4 v1, 0x2

    .line 17235978
    if-eq p1, v1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/utility/AsyncTask$e;->a:Lcom/yxcorp/utility/AsyncTask;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/utility/AsyncTask$e;->b:[Ljava/lang/Object;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Lcom/yxcorp/utility/AsyncTask;->m([Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/utility/AsyncTask$e;->a:Lcom/yxcorp/utility/AsyncTask;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lcom/yxcorp/utility/AsyncTask$e;->b:[Ljava/lang/Object;

    .line 17235992
    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    aget-object v0, v0, v1

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/yxcorp/utility/AsyncTask;->h()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Lcom/yxcorp/utility/AsyncTask;->j(Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    invoke-virtual {p1, v0}, Lcom/yxcorp/utility/AsyncTask;->k(Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :goto_0
    sget-object v0, Lcom/yxcorp/utility/AsyncTask$Status;->FINISHED:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 17236010
    .line 17236011
    iput-object v0, p1, Lcom/yxcorp/utility/AsyncTask;->d:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 17236012
    .line 17236013
    :goto_1
    return-void
.end method
