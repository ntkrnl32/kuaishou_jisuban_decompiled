.class public final Llze/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/i;->xe()V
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
.field public final synthetic b:Llze/i;


# direct methods
.method public constructor <init>(Llze/i;)V
    .locals 0

    iput-object p1, p0, Llze/i$e;->b:Llze/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Llze/i$e;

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
    invoke-static {p1}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    iget-object v0, p0, Llze/i$e;->b:Llze/i;

    .line 17367061
    .line 17367062
    iget-object v1, v0, Llze/i;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p1, v1}, Llze/i;->sf(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-nez v0, :cond_2

    .line 17367069
    .line 17367070
    iget-object v0, p0, Llze/i$e;->b:Llze/i;

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Llze/b;->We()Lvba/a;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-interface {v1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-virtual {v0, v1}, Llze/i;->af(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    iget-object v0, p0, Llze/i$e;->b:Llze/i;

    .line 17367084
    .line 17367085
    iput-object p1, v0, Llze/i;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367086
    .line 17367087
    :goto_0
    return-void
.end method
