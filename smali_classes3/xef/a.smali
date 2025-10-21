.class public final Lxef/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvef/a$b;


# instance fields
.field public final a:Luef/a;


# direct methods
.method public constructor <init>(Luef/a;)V
    .locals 1

    .line 17170432
    const-string v0, "cardService"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lxef/a;->a:Luef/a;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lxef/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lxef/a;->a:Luef/a;

    .line 17367052
    .line 17367053
    sget-object v1, Lxef/c;->a:Lxef/c;

    .line 17367054
    .line 17367055
    const-string v2, "internaljump"

    .line 17367056
    .line 17367057
    invoke-virtual {v1, p1, v2}, Lxef/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v2

    .line 17367061
    if-nez v2, :cond_1

    .line 17367062
    .line 17367063
    const-string v2, ""

    .line 17367064
    .line 17367065
    :cond_1
    const-string v3, "merchantExtraInfo"

    .line 17367066
    .line 17367067
    invoke-virtual {v1, p1, v3}, Lxef/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-interface {v0, v2, p1}, Luef/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
