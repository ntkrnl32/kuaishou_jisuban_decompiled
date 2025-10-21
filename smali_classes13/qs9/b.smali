.class public final synthetic Lqs9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/plugin/facemagic/ProxyFaceMagic$a;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

.field public final synthetic b:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

.field public final synthetic c:Lwi/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Lwi/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs9/b;->a:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    iput-object p2, p0, Lqs9/b;->b:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    iput-object p3, p0, Lqs9/b;->c:Lwi/q0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lqs9/b;->a:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    iget-object v1, p0, Lqs9/b;->b:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    iget-object v2, p0, Lqs9/b;->c:Lwi/q0;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->b(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Lwi/q0;Z)V

    return-void
.end method
