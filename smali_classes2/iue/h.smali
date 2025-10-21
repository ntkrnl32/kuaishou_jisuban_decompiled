.class public final synthetic Liue/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Liue/i;

.field public final synthetic c:Liue/a;


# direct methods
.method public synthetic constructor <init>(Liue/i;Liue/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liue/h;->b:Liue/i;

    iput-object p2, p0, Liue/h;->c:Liue/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Liue/h;->b:Liue/i;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Liue/h;->c:Liue/a;

    .line 17235971
    .line 17235972
    check-cast p1, Luw/b;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Liue/i;->Me(Liue/a;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17235985
    .line 17235986
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object v1, v0, Liue/i;->C:Ljava/lang/ref/WeakReference;

    .line 17235990
    .line 17235991
    :goto_0
    const/4 p1, 0x0

    .line 17235992
    return-object p1
.end method
