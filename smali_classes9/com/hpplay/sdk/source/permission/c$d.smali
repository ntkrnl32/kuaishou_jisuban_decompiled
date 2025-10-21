.class public Lcom/hpplay/sdk/source/permission/c$d;
.super Landroid/app/SharedElementCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/permission/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/hpplay/sdk/source/permission/c$c;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/permission/c$c;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/hpplay/sdk/source/permission/c$d;->a:Lcom/hpplay/sdk/source/permission/c$c;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/hpplay/sdk/source/permission/c$d;->a:Lcom/hpplay/sdk/source/permission/c$c;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/permission/b$a;->onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p1

    .line 50987014
    return-object p1
.end method

.method public onCreateSnapshotView(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/view/View;
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/hpplay/sdk/source/permission/c$d;->a:Lcom/hpplay/sdk/source/permission/c$c;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/permission/b$a;->onCreateSnapshotView(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/view/View;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/hpplay/sdk/source/permission/c$d;->a:Lcom/hpplay/sdk/source/permission/c$c;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/permission/b$a;->onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public onRejectSharedElements(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/permission/c$d;->a:Lcom/hpplay/sdk/source/permission/c$c;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/permission/b$a;->onRejectSharedElements(Ljava/util/List;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/hpplay/sdk/source/permission/c$d;->a:Lcom/hpplay/sdk/source/permission/c$c;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/permission/b$a;->onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public onSharedElementStart(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/hpplay/sdk/source/permission/c$d;->a:Lcom/hpplay/sdk/source/permission/c$c;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/permission/b$a;->onSharedElementStart(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public onSharedElementsArrived(Ljava/util/List;Ljava/util/List;Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;",
            ")V"
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/hpplay/sdk/source/permission/c$d;->a:Lcom/hpplay/sdk/source/permission/c$c;

    .line 50987009
    .line 50987010
    new-instance v1, Lcom/hpplay/sdk/source/permission/c$d$a;

    .line 50987011
    .line 50987012
    invoke-direct {v1, p0, p3}, Lcom/hpplay/sdk/source/permission/c$d$a;-><init>(Lcom/hpplay/sdk/source/permission/c$d;Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {v0, p1, p2, v1}, Lcom/hpplay/sdk/source/permission/c$c;->onSharedElementsArrived(Ljava/util/List;Ljava/util/List;Lcom/hpplay/sdk/source/permission/c$a;)V

    .line 50987016
    .line 50987017
    .line 50987018
    return-void
.end method
