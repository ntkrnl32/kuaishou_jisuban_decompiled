.class public final Ln28/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln28/b;->s0(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln28/b;

.field public final synthetic c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;


# direct methods
.method public constructor <init>(Ln28/b;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 0

    iput-object p1, p0, Ln28/b$b;->b:Ln28/b;

    iput-object p2, p0, Ln28/b$b;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Ln28/b$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ln28/b$b;->b:Ln28/b;

    .line 131084
    .line 131085
    iget-object v0, v0, Ln28/b;->Q:Lbaa/a;

    .line 131086
    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    goto :goto_0

    .line 131094
    :cond_1
    const/4 v0, 0x0

    .line 131095
    :goto_0
    iget-object v1, p0, Ln28/b$b;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 131096
    .line 131097
    if-ne v0, v1, :cond_2

    .line 131098
    .line 131099
    iget-object v0, p0, Ln28/b$b;->b:Ln28/b;

    .line 131100
    .line 131101
    invoke-virtual {v0, v1}, Ln28/b;->n0(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 131102
    .line 131103
    .line 131104
    :cond_2
    return-void
.end method
