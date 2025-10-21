.class public final Luxf/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luxf/e;->xe()V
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
.field public final synthetic b:Luxf/e;


# direct methods
.method public constructor <init>(Luxf/e;)V
    .locals 0

    iput-object p1, p0, Luxf/e$d;->b:Luxf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Luxf/e$d;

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
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "isInPip"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_3

    .line 17367063
    .line 17367064
    iget-object p1, p0, Luxf/e$d;->b:Luxf/e;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Luxf/e;->w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    const/4 v1, 0x1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-ne p1, v1, :cond_1

    .line 17367077
    .line 17367078
    const/4 p1, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    :goto_0
    if-eqz p1, :cond_3

    .line 17367082
    .line 17367083
    iget-object p1, p0, Luxf/e$d;->b:Luxf/e;

    .line 17367084
    .line 17367085
    iget-object p1, p1, Luxf/e;->w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    xor-int/2addr p1, v1

    .line 17367094
    if-ne p1, v1, :cond_2

    .line 17367095
    .line 17367096
    const/4 v0, 0x1

    .line 17367097
    :cond_2
    if-eqz v0, :cond_3

    .line 17367098
    .line 17367099
    iget-object p1, p0, Luxf/e$d;->b:Luxf/e;

    .line 17367100
    .line 17367101
    iget-object p1, p1, Luxf/e;->w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367102
    .line 17367103
    if-eqz p1, :cond_3

    .line 17367104
    .line 17367105
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_3
    :goto_1
    return-void
.end method
