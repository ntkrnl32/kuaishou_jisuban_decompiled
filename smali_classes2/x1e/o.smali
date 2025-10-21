.class public final synthetic Lx1e/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lx1e/v;


# direct methods
.method public synthetic constructor <init>(Lx1e/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1e/o;->b:Lx1e/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lx1e/o;->b:Lx1e/v;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17235976
    .line 17235977
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v2, "isSelected"

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17235983
    .line 17235984
    .line 17235985
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const-string v1, "onTabSelected"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, p1}, Lx1e/v;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
