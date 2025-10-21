.class public final Lj0f/k;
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

    iput-object p1, p0, Lj0f/k;->b:Lhek/g;

    iput-object p2, p0, Lj0f/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lj0f/k;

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
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-static {}, Lj0f/a;->d()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    const v0, 0x7f120626

    .line 17367058
    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    const p1, 0x7f11429a

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17367066
    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const p1, 0x7f113014

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    iget-object p1, p0, Lj0f/k;->b:Lhek/g;

    .line 17367076
    .line 17367077
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367078
    .line 17367079
    invoke-interface {p1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {}, Ltfe/d;->y0()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    const-string v0, "0"

    .line 17367087
    .line 17367088
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p1

    .line 17367092
    if-eqz p1, :cond_2

    .line 17367093
    .line 17367094
    const/4 p1, 0x1

    .line 17367095
    invoke-static {p1}, Ldr7/a;->y(Z)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    new-instance v0, Lmr7/m;

    .line 17367103
    .line 17367104
    iget-object v1, p0, Lj0f/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367105
    .line 17367106
    const/4 v2, 0x0

    .line 17367107
    invoke-direct {v0, v1, v2}, Lmr7/m;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_2
    :goto_1
    return-void
.end method
