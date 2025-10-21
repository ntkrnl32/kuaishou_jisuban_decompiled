.class public final synthetic Lise/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv58/c$a;


# instance fields
.field public final synthetic a:Lise/k;


# direct methods
.method public synthetic constructor <init>(Lise/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/b;->a:Lise/k;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lise/b;->a:Lise/k;

    .line 17367041
    .line 17367042
    invoke-virtual {v0}, Lise/k;->d0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object v0

    .line 17367046
    if-eqz v0, :cond_1

    .line 17367047
    .line 17367048
    sget v1, Lhjd/b;->a:I

    .line 17367049
    .line 17367050
    if-eqz v1, :cond_0

    .line 17367051
    .line 17367052
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367053
    .line 17367054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367055
    .line 17367056
    .line 17367057
    const-string v2, "NetworkDropListener receive score: "

    .line 17367058
    .line 17367059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    const-string v2, "NetworkDropPredictor"

    .line 17367070
    .line 17367071
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setWeakNetProbabilityByGesture(J)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    return-void
.end method
