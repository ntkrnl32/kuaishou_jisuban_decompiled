.class public Landroidx/core/app/a$f;
.super Landroid/app/SharedElementCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Landroidx/core/app/f;


# direct methods
.method public constructor <init>(Landroidx/core/app/f;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/core/app/a$f;->a:Landroidx/core/app/f;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/core/app/a$f;->a:Landroidx/core/app/f;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/app/f;->b(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    return-object p1
.end method

.method public onCreateSnapshotView(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/view/View;
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/core/app/a$f;->a:Landroidx/core/app/f;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/core/app/f;->c(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/view/View;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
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

    .line 34340864
    iget-object p1, p0, Landroidx/core/app/a$f;->a:Landroidx/core/app/f;

    .line 34340865
    .line 34340866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public onRejectSharedElements(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iget-object p1, p0, Landroidx/core/app/a$f;->a:Landroidx/core/app/f;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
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

    .line 52363264
    iget-object p1, p0, Landroidx/core/app/a$f;->a:Landroidx/core/app/f;

    .line 52363265
    .line 52363266
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public onSharedElementStart(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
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

    .line 52363264
    iget-object p1, p0, Landroidx/core/app/a$f;->a:Landroidx/core/app/f;

    .line 52363265
    .line 52363266
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363267
    .line 52363268
    .line 52363269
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

    .line 52363264
    iget-object v0, p0, Landroidx/core/app/a$f;->a:Landroidx/core/app/f;

    .line 52363265
    .line 52363266
    new-instance v1, Landroidx/core/app/a$f$a;

    .line 52363267
    .line 52363268
    invoke-direct {v1, p0, p3}, Landroidx/core/app/a$f$a;-><init>(Landroidx/core/app/a$f;Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;)V

    .line 52363269
    .line 52363270
    .line 52363271
    invoke-virtual {v0, p1, p2, v1}, Landroidx/core/app/f;->d(Ljava/util/List;Ljava/util/List;Landroidx/core/app/f$a;)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method
