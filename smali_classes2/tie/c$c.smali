.class public final Ltie/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltie/c;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ltie/c;


# direct methods
.method public constructor <init>(Ltie/c;)V
    .locals 0

    iput-object p1, p0, Ltie/c$c;->b:Ltie/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Ltie/c$c;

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
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "throwable"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Ltie/c$c;->b:Ltie/c;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Ltie/c;->c()V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const-string v1, "PayCoursePaymentController"

    .line 17367068
    .line 17367069
    const-string v2, " checkPayResult "

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object p1, p0, Ltie/c$c;->b:Ltie/c;

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Ltie/c;->e()V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method
