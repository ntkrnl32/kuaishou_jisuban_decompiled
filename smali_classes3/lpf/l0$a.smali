.class public final Llpf/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/l0;->Je()V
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


# direct methods
.method public constructor <init>(Llpf/l0;)V
    .locals 0

    iput-object p1, p0, Llpf/l0$a;->b:Llpf/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Llpf/l0$a;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_2

    .line 17367058
    .line 17367059
    iget-object v0, p0, Llpf/l0$a;->b:Llpf/l0;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Llpf/l0;->Ye()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    const/4 v2, 0x1

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-ne v0, v2, :cond_1

    .line 17367074
    .line 17367075
    const/4 v1, 0x1

    .line 17367076
    :cond_1
    if-eqz v1, :cond_2

    .line 17367077
    .line 17367078
    iget-object v3, p0, Llpf/l0$a;->b:Llpf/l0;

    .line 17367079
    .line 17367080
    const/4 v4, 0x0

    .line 17367081
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    xor-int/lit8 v5, p1, 0x1

    .line 17367086
    .line 17367087
    const/4 v6, 0x0

    .line 17367088
    const/4 v8, 0x4

    .line 17367089
    const/4 v9, 0x0

    .line 17367090
    const-string v7, "observeActive"

    .line 17367091
    .line 17367092
    invoke-static/range {v3 .. v9}, Llpf/l0;->We(Llpf/l0;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    :cond_2
    :goto_0
    return-void
.end method
