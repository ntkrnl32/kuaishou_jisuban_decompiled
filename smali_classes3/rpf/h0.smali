.class public final Lrpf/h0;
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
.field public final synthetic b:Lrpf/e0;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lrpf/e0;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lrpf/h0;->b:Lrpf/e0;

    iput-object p2, p0, Lrpf/h0;->c:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367041
    .line 17367042
    const-class v0, Lrpf/h0;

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
    iget-object v0, p0, Lrpf/h0;->b:Lrpf/e0;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    iget-object p1, p0, Lrpf/h0;->c:Ljava/lang/Boolean;

    .line 17367057
    .line 17367058
    const-string v2, "isPause"

    .line 17367059
    .line 17367060
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v2

    .line 17367067
    const/4 v3, 0x0

    .line 17367068
    const/4 v5, 0x4

    .line 17367069
    const/4 v6, 0x0

    .line 17367070
    const-string v4, "playerPauseEventPublisher"

    .line 17367071
    .line 17367072
    invoke-static/range {v0 .. v6}, Lrpf/e0;->Ye(Lrpf/e0;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method
