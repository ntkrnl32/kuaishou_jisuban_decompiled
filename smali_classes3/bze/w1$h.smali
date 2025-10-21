.class public final synthetic Lbze/w1$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/w1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/w1;


# direct methods
.method public constructor <init>(Lbze/w1;)V
    .locals 0

    iput-object p1, p0, Lbze/w1$h;->b:Lbze/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lq6f/b;

    .line 17367041
    .line 17367042
    const-class v0, Lbze/w1$h;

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
    const-string v0, "p0"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lbze/w1$h;->b:Lbze/w1;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lbze/w1;

    .line 17367064
    .line 17367065
    const-string v2, "28"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    iget-boolean v1, v0, Lbze/w1;->G:Z

    .line 17367075
    .line 17367076
    if-eqz v1, :cond_2

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lq6f/b;->a()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    if-eqz p1, :cond_2

    .line 17367083
    .line 17367084
    const-string v1, "like_guide"

    .line 17367085
    .line 17367086
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    if-eqz p1, :cond_2

    .line 17367091
    .line 17367092
    const/4 p1, 0x1

    .line 17367093
    iput-boolean p1, v0, Lbze/w1;->H:Z

    .line 17367094
    .line 17367095
    invoke-virtual {v0}, Lbze/w1;->Re()Ljava/lang/Runnable;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v0}, Lbze/w1;->Re()Ljava/lang/Runnable;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_2
    :goto_0
    return-void
.end method
