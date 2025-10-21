.class public final synthetic Lqs9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

.field public final synthetic c:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs9/a;->b:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    iput-object p2, p0, Lqs9/a;->c:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lqs9/a;->b:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    iget-object v1, p0, Lqs9/a;->c:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->a(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
