.class public final Ljaa/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljaa/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljaa/d;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 3

    const-class v0, Ljaa/d$a;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmaa/h$a;->a(Lmaa/h;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    return-void
.end method

.method public static b(Ljaa/d;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 3

    const-class v0, Ljaa/d$a;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmaa/h$a;->b(Lmaa/h;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    return-void
.end method

.method public static c(Ljaa/d;)V
    .locals 3

    const-class v0, Ljaa/d$a;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    return-void
.end method

.method public static d(Ljaa/d;)V
    .locals 3

    const-class v0, Ljaa/d$a;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    return-void
.end method
