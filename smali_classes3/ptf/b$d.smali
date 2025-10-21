.class public final Lptf/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lptf/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lptf/b;


# direct methods
.method public constructor <init>(Lptf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lptf/b$d;->b:Lptf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 17367040
    const-class v0, Lptf/b$d;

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
    iget-object p1, p0, Lptf/b$d;->b:Lptf/b;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lptf/b;->Je()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lptf/b$d;->b:Lptf/b;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lptf/b;->v:Lrv7/b;

    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    move-object p1, v0

    .line 17367069
    :goto_0
    instance-of v1, p1, Lcom/kwai/framework/player/core/b;

    .line 17367070
    .line 17367071
    if-eqz v1, :cond_2

    .line 17367072
    .line 17367073
    move-object v0, p1

    .line 17367074
    :cond_2
    if-eqz v0, :cond_3

    .line 17367075
    .line 17367076
    invoke-interface {v0, p0}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_3
    return-void
.end method
