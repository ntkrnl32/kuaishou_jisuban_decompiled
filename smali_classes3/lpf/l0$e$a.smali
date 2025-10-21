.class public final Llpf/l0$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/l0$e;->u(I)V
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
.field public final synthetic b:Llpf/l0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Llpf/l0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Llpf/l0$e$a;->b:Llpf/l0;

    iput-object p2, p0, Llpf/l0$e$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367041
    .line 17367042
    const-class v0, Llpf/l0$e$a;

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
    iget-object p1, p0, Llpf/l0$e$a;->b:Llpf/l0;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Llpf/e0;->Ne()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    iget-object v1, p0, Llpf/l0$e$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0, v1}, Llpf/l0;->Se(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Llpf/l0$e$a;->b:Llpf/l0;

    .line 17367065
    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    const-string v1, "network connect"

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0, v0, v0, v1}, Llpf/l0;->Ve(ZZZLjava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    return-void
.end method
