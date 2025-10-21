.class public final Lcom/kwai/slide/play/detail/common/information/music/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/information/music/a;->j0(Lsvi/hf;Landroid/view/View;Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/information/music/a;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lsvi/hf;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/slide/play/detail/common/information/music/a;Landroid/view/View;IILsvi/hf;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->c:Lcom/kwai/slide/play/detail/common/information/music/a;

    iput-object p3, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->d:Landroid/view/View;

    iput p4, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->e:I

    iput p5, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->f:I

    iput-object p6, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->g:Lsvi/hf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 720908
    .line 720909
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->b:Landroid/view/View;

    .line 720913
    .line 720914
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 720915
    .line 720916
    .line 720917
    const/4 v1, 0x2

    .line 720918
    new-array v2, v1, [I

    .line 720919
    .line 720920
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->c:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 720921
    .line 720922
    invoke-virtual {v3}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v3

    .line 720926
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 720927
    .line 720928
    .line 720929
    new-array v1, v1, [I

    .line 720930
    .line 720931
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->d:Landroid/view/View;

    .line 720932
    .line 720933
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 720934
    .line 720935
    .line 720936
    const/4 v3, 0x0

    .line 720937
    aget v1, v1, v3

    .line 720938
    .line 720939
    aget v2, v2, v3

    .line 720940
    .line 720941
    sub-int/2addr v1, v2

    .line 720942
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 720943
    .line 720944
    iget v3, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->e:I

    .line 720945
    .line 720946
    sub-int/2addr v2, v3

    .line 720947
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 720948
    .line 720949
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 720950
    .line 720951
    iget v3, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->f:I

    .line 720952
    .line 720953
    add-int/2addr v2, v3

    .line 720954
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 720955
    .line 720956
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 720957
    .line 720958
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->d:Landroid/view/View;

    .line 720959
    .line 720960
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 720961
    .line 720962
    .line 720963
    move-result v2

    .line 720964
    add-int/2addr v1, v2

    .line 720965
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 720966
    .line 720967
    new-instance v1, Landroid/view/TouchDelegate;

    .line 720968
    .line 720969
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->d:Landroid/view/View;

    .line 720970
    .line 720971
    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 720972
    .line 720973
    .line 720974
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a$b;->g:Lsvi/hf;

    .line 720975
    .line 720976
    invoke-virtual {v0, v1}, Lsvi/hf;->a(Landroid/view/TouchDelegate;)V

    .line 720977
    .line 720978
    .line 720979
    return-void
.end method
