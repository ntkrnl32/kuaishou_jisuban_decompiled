.class public Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/plugin/facemagic/ProxyFaceMagic$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/facemagic/FaceMagicViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$a;->a:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public loadLibrary()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->isSoLoaded:Z

    .line 65537
    .line 65538
    return v0
.end method
