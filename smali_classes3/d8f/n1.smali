.class public final Ld8f/n1;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;)V
    .locals 0

    iput-object p1, p0, Ld8f/n1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lax7/r;

    .line 17367041
    .line 17367042
    const-class v0, Ld8f/n1;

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
    const-string v0, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget v0, p1, Lax7/r;->a:I

    .line 17367059
    .line 17367060
    const/4 v1, 0x2

    .line 17367061
    if-eq v0, v1, :cond_1

    .line 17367062
    .line 17367063
    const/4 v1, 0x7

    .line 17367064
    if-eq v0, v1, :cond_1

    .line 17367065
    .line 17367066
    const/16 v1, 0x9

    .line 17367067
    .line 17367068
    if-eq v0, v1, :cond_1

    .line 17367069
    .line 17367070
    const/16 v1, 0xd

    .line 17367071
    .line 17367072
    if-eq v0, v1, :cond_1

    .line 17367073
    .line 17367074
    const/16 v1, 0x11

    .line 17367075
    .line 17367076
    if-ne v0, v1, :cond_2

    .line 17367077
    .line 17367078
    :cond_1
    iget-object v0, p0, Ld8f/n1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ke()Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    iget p1, p1, Lax7/r;->a:I

    .line 17367085
    .line 17367086
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->b(I)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    :goto_0
    return-void
.end method
