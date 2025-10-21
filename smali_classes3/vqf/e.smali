.class public final Lvqf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvqf/d;


# direct methods
.method public constructor <init>(Lvqf/d;)V
    .locals 0

    iput-object p1, p0, Lvqf/e;->b:Lvqf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lp6f/k0;

    .line 17367041
    .line 17367042
    const-class v0, Lvqf/e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lvqf/e;->b:Lvqf/d;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lp6f/k0;->a:Lcom/kwai/framework/model/user/User;

    .line 17367061
    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 p1, 0x0

    .line 17367068
    :goto_0
    if-nez p1, :cond_2

    .line 17367069
    .line 17367070
    const-string p1, ""

    .line 17367071
    .line 17367072
    :cond_2
    iput-object p1, v0, Lvqf/d;->b:Ljava/lang/String;

    .line 17367073
    .line 17367074
    :goto_1
    return-void
.end method
