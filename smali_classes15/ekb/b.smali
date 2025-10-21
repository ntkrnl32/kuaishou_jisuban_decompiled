.class public final Lekb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lekb/a;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lekb/a;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lekb/b;->b:Lekb/a;

    iput-object p2, p0, Lekb/b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lekb/b;->d:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lekb/b;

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
    iget-object v0, p0, Lekb/b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 720908
    .line 720909
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 720910
    .line 720911
    int-to-double v0, v0

    .line 720912
    iget-object v2, p0, Lekb/b;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 720913
    .line 720914
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 720915
    .line 720916
    int-to-double v2, v2

    .line 720917
    div-double/2addr v0, v2

    .line 720918
    iget-object v2, p0, Lekb/b;->b:Lekb/a;

    .line 720919
    .line 720920
    iget-object v2, v2, Lekb/a;->c:Landroid/widget/FrameLayout;

    .line 720921
    .line 720922
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    int-to-double v2, v2

    .line 720930
    mul-double v2, v2, v0

    .line 720931
    .line 720932
    double-to-int v0, v2

    .line 720933
    iget-object v1, p0, Lekb/b;->b:Lekb/a;

    .line 720934
    .line 720935
    iget-object v1, v1, Lekb/a;->c:Landroid/widget/FrameLayout;

    .line 720936
    .line 720937
    if-eqz v1, :cond_2

    .line 720938
    .line 720939
    if-eqz v1, :cond_1

    .line 720940
    .line 720941
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    if-eqz v2, :cond_1

    .line 720946
    .line 720947
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 720948
    .line 720949
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_1
    const/4 v2, 0x0

    .line 720953
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720954
    .line 720955
    .line 720956
    :cond_2
    iget-object v0, p0, Lekb/b;->b:Lekb/a;

    .line 720957
    .line 720958
    invoke-virtual {v0}, Lekb/a;->b()Lekb/e;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    if-eqz v0, :cond_3

    .line 720963
    .line 720964
    invoke-interface {v0}, Lekb/e;->d()V

    .line 720965
    .line 720966
    .line 720967
    :cond_3
    iget-object v0, p0, Lekb/b;->b:Lekb/a;

    .line 720968
    .line 720969
    invoke-virtual {v0}, Lekb/a;->b()Lekb/e;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    if-eqz v0, :cond_4

    .line 720974
    .line 720975
    const-string v1, "SUCCESS"

    .line 720976
    .line 720977
    invoke-interface {v0, v1}, Lekb/e;->c(Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    :cond_4
    return-void
.end method
