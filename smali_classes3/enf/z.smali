.class public final synthetic Lenf/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonObject;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenf/z;->b:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lenf/z;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lenf/z;->b:Lcom/google/gson/JsonObject;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lenf/z;->c:Lvk7/h;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Integer;

    .line 17367045
    .line 17367046
    const/4 v2, 0x1

    .line 17367047
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v2

    .line 17367051
    const-string v3, "result"

    .line 17367052
    .line 17367053
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v2, "data"

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_0

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_0
    const/4 p1, 0x0

    .line 17367068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method
