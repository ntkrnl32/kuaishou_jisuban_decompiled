.class public final synthetic Ltjf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ltjf/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltjf/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjf/c;->b:Ltjf/f;

    iput-object p2, p0, Ltjf/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    iget-object v0, p0, Ltjf/c;->b:Ltjf/f;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Ltjf/c;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/util/Map;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const-string v0, "productType"

    .line 17367050
    .line 17367051
    const-string v2, "101"

    .line 17367052
    .line 17367053
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, "responseJson"

    .line 17367057
    .line 17367058
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const v0, -0x479a2ef2

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    check-cast v0, Ldy0/b;

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Ldy0/b;->d(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    return-object p1
.end method
