.class public Landroidx/core/app/a$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/core/app/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/app/a$f;->onSharedElementsArrived(Ljava/util/List;Ljava/util/List;Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;

.field public final synthetic b:Landroidx/core/app/a$f;


# direct methods
.method public constructor <init>(Landroidx/core/app/a$f;Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/core/app/a$f$a;->b:Landroidx/core/app/a$f;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/core/app/a$f$a;->a:Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onSharedElementsReady()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/core/app/a$f$a;->a:Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;->onSharedElementsReady()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
