.class public Lcom/tachikoma/component/canvas/TKCanvas2D$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/canvas/TKCanvas2D;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/canvas/TKCanvas2D;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/canvas/TKCanvas2D;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2D$a;->b:Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D$a;->b:Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    iput-object v1, v0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 131076
    .line 131077
    return-void
.end method
