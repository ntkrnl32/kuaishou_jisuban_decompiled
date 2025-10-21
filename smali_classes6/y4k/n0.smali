.class public Ly4k/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/google/gson/c;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ly4k/n0;->a:Lcom/google/gson/c;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z
    .locals 1

    .line 33751040
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->H()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p0

    .line 33751054
    if-nez p0, :cond_0

    .line 33751055
    .line 33751056
    const/4 p0, 0x1

    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    const/4 p0, 0x0

    .line 33751059
    :goto_0
    return p0
.end method

.method public static b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 33751040
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    if-eqz v1, :cond_1

    .line 33751053
    .line 33751054
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    check-cast v1, Ljava/lang/String;

    .line 33751059
    .line 33751060
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v2

    .line 33751064
    if-eqz v2, :cond_0

    .line 33751065
    .line 33751066
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v2

    .line 33751074
    if-eqz v2, :cond_0

    .line 33751075
    .line 33751076
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v2

    .line 33751080
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-static {v2, v1}, Ly4k/n0;->b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 33751085
    .line 33751086
    .line 33751087
    goto :goto_0

    .line 33751088
    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v2

    .line 33751092
    invoke-virtual {p0, v1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33751093
    .line 33751094
    .line 33751095
    goto :goto_0

    .line 33751096
    :cond_1
    return-void
.end method

.method public static c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z
    .locals 0

    .line 51707904
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p0

    .line 51707908
    if-eqz p0, :cond_0

    .line 51707909
    .line 51707910
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result p1

    .line 51707914
    if-eqz p1, :cond_0

    .line 51707915
    .line 51707916
    move-object p1, p0

    .line 51707917
    check-cast p1, Lcom/google/gson/JsonPrimitive;

    .line 51707918
    .line 51707919
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 51707920
    .line 51707921
    .line 51707922
    move-result p1

    .line 51707923
    if-eqz p1, :cond_0

    .line 51707924
    .line 51707925
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->c()Z

    .line 51707926
    .line 51707927
    .line 51707928
    move-result p2

    .line 51707929
    :cond_0
    return p2
.end method

.method public static d(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D
    .locals 0

    .line 51707904
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p0

    .line 51707908
    if-eqz p0, :cond_0

    .line 51707909
    .line 51707910
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result p1

    .line 51707914
    if-eqz p1, :cond_0

    .line 51707915
    .line 51707916
    move-object p1, p0

    .line 51707917
    check-cast p1, Lcom/google/gson/JsonPrimitive;

    .line 51707918
    .line 51707919
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 51707920
    .line 51707921
    .line 51707922
    move-result p1

    .line 51707923
    if-eqz p1, :cond_0

    .line 51707924
    .line 51707925
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->e()D

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-wide p2

    .line 51707929
    :cond_0
    return-wide p2
.end method

.method public static e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    if-nez v0, :cond_0

    .line 33751046
    .line 33751047
    return-object v1

    .line 33751048
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->H()Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    if-eqz p1, :cond_1

    .line 33751057
    .line 33751058
    return-object v1

    .line 33751059
    :cond_1
    instance-of p1, p0, Lcom/google/gson/JsonPrimitive;

    .line 33751060
    .line 33751061
    if-eqz p1, :cond_2

    .line 33751062
    .line 33751063
    sget-object p1, Ly4k/n0;->a:Lcom/google/gson/c;

    .line 33751064
    .line 33751065
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    invoke-virtual {p1, p0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p0

    .line 33751073
    :cond_2
    return-object p0
.end method

.method public static f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I
    .locals 0

    .line 51707904
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p0

    .line 51707908
    if-eqz p0, :cond_0

    .line 51707909
    .line 51707910
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result p1

    .line 51707914
    if-eqz p1, :cond_0

    .line 51707915
    .line 51707916
    move-object p1, p0

    .line 51707917
    check-cast p1, Lcom/google/gson/JsonPrimitive;

    .line 51707918
    .line 51707919
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 51707920
    .line 51707921
    .line 51707922
    move-result p1

    .line 51707923
    if-eqz p1, :cond_0

    .line 51707924
    .line 51707925
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->g()I

    .line 51707926
    .line 51707927
    .line 51707928
    move-result p2

    .line 51707929
    :cond_0
    return p2
.end method

.method public static g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J
    .locals 0

    .line 51707904
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p0

    .line 51707908
    if-eqz p0, :cond_0

    .line 51707909
    .line 51707910
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result p1

    .line 51707914
    if-eqz p1, :cond_0

    .line 51707915
    .line 51707916
    move-object p1, p0

    .line 51707917
    check-cast p1, Lcom/google/gson/JsonPrimitive;

    .line 51707918
    .line 51707919
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 51707920
    .line 51707921
    .line 51707922
    move-result p1

    .line 51707923
    if-eqz p1, :cond_0

    .line 51707924
    .line 51707925
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->y()J

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-wide p2

    .line 51707929
    :cond_0
    return-wide p2
.end method

.method public static h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 51118080
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p0

    .line 51118084
    if-eqz p0, :cond_0

    .line 51118085
    .line 51118086
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51118087
    .line 51118088
    .line 51118089
    move-result p1

    .line 51118090
    if-eqz p1, :cond_0

    .line 51118091
    .line 51118092
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object p2

    .line 51118096
    :cond_0
    return-object p2
.end method
