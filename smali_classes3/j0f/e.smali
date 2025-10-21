.class public final Lj0f/e;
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
.field public final synthetic b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lhek/g;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lj0f/e;->b:Lhek/g;

    iput-object p2, p0, Lj0f/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lb4k/d;

    .line 17367041
    .line 17367042
    const-class v0, Lj0f/e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lj0f/e;->b:Lhek/g;

    .line 17367054
    .line 17367055
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367056
    .line 17367057
    invoke-interface {p1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {}, Ltfe/d;->y0()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    const-string v0, "0"

    .line 17367065
    .line 17367066
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    const/4 p1, 0x1

    .line 17367073
    invoke-static {p1}, Ldr7/a;->y(Z)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    new-instance v1, Lmr7/m;

    .line 17367081
    .line 17367082
    iget-object v2, p0, Lj0f/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367083
    .line 17367084
    invoke-direct {v1, v2, p1}, Lmr7/m;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_1
    :goto_0
    return-void
.end method
