.class public final Lulb/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lulb/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lulb/a;


# direct methods
.method public constructor <init>(Lulb/a;)V
    .locals 0

    iput-object p1, p0, Lulb/a$c;->b:Lulb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 720896
    const-class v0, Lulb/a$c;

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
    iget-object v0, p0, Lulb/a$c;->b:Lulb/a;

    .line 720908
    .line 720909
    iget v1, v0, Lulb/a;->z:I

    .line 720910
    .line 720911
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    if-eq v1, v0, :cond_1

    .line 720920
    .line 720921
    iget-object v0, p0, Lulb/a$c;->b:Lulb/a;

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    iput v1, v0, Lulb/a;->z:I

    .line 720932
    .line 720933
    iget-object v0, p0, Lulb/a$c;->b:Lulb/a;

    .line 720934
    .line 720935
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    sget-object v1, Lulb/a;->B:Lulb/a$a;

    .line 720940
    .line 720941
    invoke-virtual {v1}, Lulb/a$a;->c()Lgkb/a0;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    iget-object v2, p0, Lulb/a$c;->b:Lulb/a;

    .line 720946
    .line 720947
    iget v2, v2, Lulb/a;->z:I

    .line 720948
    .line 720949
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 720954
    .line 720955
    .line 720956
    :cond_1
    return-void
.end method
