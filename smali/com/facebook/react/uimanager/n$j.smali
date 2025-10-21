.class public Lcom/facebook/react/uimanager/n$j;
.super Lcom/facebook/react/uimanager/n$k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# direct methods
.method public constructor <init>(Lxi/a;Ljava/lang/reflect/Method;)V
    .locals 2

    .line 34340864
    const-string v0, "Map"

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/facebook/react/uimanager/n$k;-><init>(Lxi/a;Ljava/lang/String;Ljava/lang/reflect/Method;Lcom/facebook/react/uimanager/n$a;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    instance-of v0, p1, Ljava/util/Map;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/util/Map;

    .line 17235975
    .line 17235976
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object v0

    .line 17235980
    :cond_0
    return-object p1
.end method
