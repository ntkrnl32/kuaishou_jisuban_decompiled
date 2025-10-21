.class public final Lsvi/if$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/if;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lsvi/if$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsvi/p6;)V
    .locals 2

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    sget-object v0, Lsvi/if;->d:Ljava/util/List;

    .line 17235972
    .line 17235973
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    const/4 v1, 0x5

    .line 17235981
    if-le p1, v1, :cond_1

    .line 17235982
    .line 17235983
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v0, "TouchEventOptimizer"

    .line 17235993
    .line 17235994
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    return-void
.end method
