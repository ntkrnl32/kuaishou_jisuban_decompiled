.class public final Llpf/l0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/l0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llpf/l0;


# direct methods
.method public constructor <init>(Llpf/l0;)V
    .locals 0

    iput-object p1, p0, Llpf/l0$e;->a:Llpf/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(I)V
    .locals 3

    .line 17367040
    const-class v0, Llpf/l0$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    iget-object p1, p0, Llpf/l0$e;->a:Llpf/l0;

    .line 17367062
    .line 17367063
    iget-object p1, p1, Llpf/l0;->G:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-lez p1, :cond_1

    .line 17367070
    .line 17367071
    const/4 p1, 0x1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    iget-object p1, p0, Llpf/l0$e;->a:Llpf/l0;

    .line 17367077
    .line 17367078
    iget-object v0, p1, Llpf/l0;->E:Ljava/lang/String;

    .line 17367079
    .line 17367080
    iget-object p1, p1, Llpf/l0;->G:Ljava/lang/String;

    .line 17367081
    .line 17367082
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    if-eqz p1, :cond_2

    .line 17367087
    .line 17367088
    iget-object p1, p0, Llpf/l0$e;->a:Llpf/l0;

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Llpf/l0;->ef()V

    .line 17367091
    .line 17367092
    .line 17367093
    iget-object p1, p0, Llpf/l0$e;->a:Llpf/l0;

    .line 17367094
    .line 17367095
    iget-object v0, p1, Llpf/l0;->E:Ljava/lang/String;

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v0}, Llpf/e0;->Ke(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    if-eqz p1, :cond_2

    .line 17367102
    .line 17367103
    iget-object v0, p0, Llpf/l0$e;->a:Llpf/l0;

    .line 17367104
    .line 17367105
    invoke-virtual {v0}, Llpf/l0;->af()Leek/m;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v1

    .line 17367109
    if-eqz v1, :cond_2

    .line 17367110
    .line 17367111
    new-instance v2, Llpf/l0$e$a;

    .line 17367112
    .line 17367113
    invoke-direct {v2, v0, p1}, Llpf/l0$e$a;-><init>(Llpf/l0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-virtual {v1, v2}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_2
    return-void
.end method
