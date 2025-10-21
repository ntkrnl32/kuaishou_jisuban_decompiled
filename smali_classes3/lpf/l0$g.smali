.class public final Llpf/l0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/l0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llpf/l0;


# direct methods
.method public constructor <init>(Llpf/l0;)V
    .locals 0

    iput-object p1, p0, Llpf/l0$g;->b:Llpf/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Llpf/l0$g;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Llpf/l0$g;->b:Llpf/l0;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v0, Llpf/l0;

    .line 17367057
    .line 17367058
    const-string v1, "33"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    new-instance v0, Llpf/j0;

    .line 17367068
    .line 17367069
    invoke-direct {v0, p1}, Llpf/j0;-><init>(Llpf/l0;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Llpf/e0;->Re(Lqfk/l;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method
