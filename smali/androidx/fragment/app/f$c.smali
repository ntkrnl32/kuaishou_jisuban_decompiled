.class public final Landroidx/fragment/app/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/f;->m(Lu2/f;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/collection/ArrayMap;Landroidx/fragment/app/f$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/collection/ArrayMap;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lu2/f;

.field public final synthetic h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/ArrayMap;Landroid/view/View;Lu2/f;Landroid/graphics/Rect;)V
    .locals 0

    .line 118816768
    iput-object p1, p0, Landroidx/fragment/app/f$c;->b:Landroidx/fragment/app/Fragment;

    .line 118816769
    .line 118816770
    iput-object p2, p0, Landroidx/fragment/app/f$c;->c:Landroidx/fragment/app/Fragment;

    .line 118816771
    .line 118816772
    iput-boolean p3, p0, Landroidx/fragment/app/f$c;->d:Z

    .line 118816773
    .line 118816774
    iput-object p4, p0, Landroidx/fragment/app/f$c;->e:Landroidx/collection/ArrayMap;

    .line 118816775
    .line 118816776
    iput-object p5, p0, Landroidx/fragment/app/f$c;->f:Landroid/view/View;

    .line 118816777
    .line 118816778
    iput-object p6, p0, Landroidx/fragment/app/f$c;->g:Lu2/f;

    .line 118816779
    .line 118816780
    iput-object p7, p0, Landroidx/fragment/app/f$c;->h:Landroid/graphics/Rect;

    .line 118816781
    .line 118816782
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816783
    .line 118816784
    .line 118816785
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/f$c;->b:Landroidx/fragment/app/Fragment;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/fragment/app/f$c;->c:Landroidx/fragment/app/Fragment;

    .line 65539
    .line 65540
    iget-boolean v2, p0, Landroidx/fragment/app/f$c;->d:Z

    .line 65541
    .line 65542
    iget-object v3, p0, Landroidx/fragment/app/f$c;->e:Landroidx/collection/ArrayMap;

    .line 65543
    .line 65544
    const/4 v4, 0x0

    .line 65545
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/fragment/app/f;->f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/ArrayMap;Z)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/fragment/app/f$c;->f:Landroid/view/View;

    .line 65549
    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    iget-object v1, p0, Landroidx/fragment/app/f$c;->g:Lu2/f;

    .line 65553
    .line 65554
    iget-object v2, p0, Landroidx/fragment/app/f$c;->h:Landroid/graphics/Rect;

    .line 65555
    .line 65556
    invoke-virtual {v1, v0, v2}, Lu2/f;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    return-void
.end method
