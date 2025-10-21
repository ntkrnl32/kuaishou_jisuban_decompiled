.class public final synthetic Lvjf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjf/c;->b:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    iget-object v0, p0, Lvjf/c;->b:Landroid/util/Pair;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/util/Map;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17367045
    .line 17367046
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    const-string v2, "pcIdStatus"

    .line 17367051
    .line 17367052
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367053
    .line 17367054
    .line 17367055
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17367056
    .line 17367057
    check-cast v0, Ljava/lang/String;

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const/4 v1, 0x2

    .line 17367064
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "pcIdResult"

    .line 17367069
    .line 17367070
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    const v0, -0x479a2ef2

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Ldy0/b;

    .line 17367081
    .line 17367082
    invoke-interface {v0, p1}, Ldy0/b;->g(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    return-object p1
.end method
