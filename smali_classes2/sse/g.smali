.class public final synthetic Lsse/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lsse/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsse/g;

    invoke-direct {v0}, Lsse/g;-><init>()V

    sput-object v0, Lsse/g;->b:Lsse/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    sget-object v0, Lsse/b;->a:Lsse/b;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lsse/b;

    .line 17367048
    .line 17367049
    const-string v2, "1"

    .line 17367050
    .line 17367051
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367056
    .line 17367057
    if-eq v0, v1, :cond_0

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    sget-object v0, Lsse/b;->b:Ltek/u;

    .line 17367061
    .line 17367062
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const-string v1, "<get-apiService>(...)"

    .line 17367067
    .line 17367068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :goto_0
    check-cast v0, Lsse/c;

    .line 17367072
    .line 17367073
    invoke-interface {v0, p1}, Lsse/c;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    return-object p1
.end method
