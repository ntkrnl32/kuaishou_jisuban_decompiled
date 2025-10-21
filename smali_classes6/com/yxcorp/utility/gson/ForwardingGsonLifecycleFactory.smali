.class public Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$TypeAdapterWrapper;
    }
.end annotation


# instance fields
.field public b:Lws/i;


# direct methods
.method public constructor <init>(Lws/i;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$1;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p0}, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$1;-><init>(Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;->b:Lws/i;

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;->b:Lws/i;

    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const-class v1, Lh5k/a;

    .line 33751045
    .line 33751046
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-nez v0, :cond_0

    .line 33751051
    .line 33751052
    iget-object v0, p0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;->b:Lws/i;

    .line 33751053
    .line 33751054
    invoke-interface {v0, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    return-object p1

    .line 33751059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;->b:Lws/i;

    .line 33751060
    .line 33751061
    invoke-interface {v0, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    if-nez v0, :cond_1

    .line 33751066
    .line 33751067
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->l(Lws/i;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v0

    .line 33751071
    :cond_1
    new-instance p1, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$TypeAdapterWrapper;

    .line 33751072
    .line 33751073
    invoke-direct {p1, v0}, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$TypeAdapterWrapper;-><init>(Lcom/google/gson/TypeAdapter;)V

    .line 33751074
    .line 33751075
    .line 33751076
    return-object p1
.end method
