.class public final Llze/k;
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
.field public final synthetic b:Llze/i;


# direct methods
.method public constructor <init>(Llze/i;)V
    .locals 0

    iput-object p1, p0, Llze/k;->b:Llze/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lm6f/o;

    .line 17367041
    .line 17367042
    const-class v0, Llze/k;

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
    goto :goto_2

    .line 17367053
    :cond_0
    iget-object v0, p0, Llze/k;->b:Llze/i;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    iget-object v1, p1, Lm6f/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 v1, 0x0

    .line 17367061
    :goto_0
    invoke-virtual {v0}, Llze/b;->We()Lvba/a;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v2

    .line 17367065
    invoke-interface {v2}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    invoke-virtual {v0, v1, v2}, Llze/i;->sf(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-eqz v0, :cond_3

    .line 17367074
    .line 17367075
    iget-object v0, p0, Llze/k;->b:Llze/i;

    .line 17367076
    .line 17367077
    iget p1, p1, Lm6f/o;->a:I

    .line 17367078
    .line 17367079
    const/4 v1, 0x1

    .line 17367080
    if-ne p1, v1, :cond_2

    .line 17367081
    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_2
    const/4 v1, 0x0

    .line 17367084
    :goto_1
    iput-boolean v1, v0, Llze/i;->q0:Z

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v1}, Llze/i;->wf(Z)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_3
    :goto_2
    return-void
.end method
