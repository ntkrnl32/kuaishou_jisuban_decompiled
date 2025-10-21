.class public final Ldze/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldze/b;->xe()V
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
.field public final synthetic b:Ldze/b;


# direct methods
.method public constructor <init>(Ldze/b;)V
    .locals 0

    iput-object p1, p0, Ldze/b$c;->b:Ldze/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lp89/a;

    .line 17367041
    .line 17367042
    const-class v0, Ldze/b$c;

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
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->getSaveTrafficConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    const/4 v0, 0x1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;->a()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-ne p1, v0, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 v0, 0x0

    .line 17367072
    :goto_0
    if-eqz v0, :cond_3

    .line 17367073
    .line 17367074
    invoke-static {}, Lyc8/h;->a()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-eqz p1, :cond_3

    .line 17367079
    .line 17367080
    iget-object p1, p0, Ldze/b$c;->b:Ldze/b;

    .line 17367081
    .line 17367082
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    const-class v0, Ldze/b;

    .line 17367086
    .line 17367087
    const-string v1, "6"

    .line 17367088
    .line 17367089
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    if-eqz v0, :cond_2

    .line 17367094
    .line 17367095
    goto :goto_1

    .line 17367096
    :cond_2
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    new-instance v0, Ldze/c;

    .line 17367100
    .line 17367101
    invoke-direct {v0, p1}, Ldze/c;-><init>(Ldze/b;)V

    .line 17367102
    .line 17367103
    .line 17367104
    const-wide/16 v1, 0x7d0

    .line 17367105
    .line 17367106
    invoke-static {v0, p1, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_3
    :goto_1
    return-void
.end method
