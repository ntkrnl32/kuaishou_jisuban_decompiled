.class public final Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView$a;->b:Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView$a;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView$a;->b:Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 720913
    .line 720914
    const-string v2, "8"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_4

    .line 720923
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->e:Landroid/graphics/Bitmap;

    .line 720924
    .line 720925
    const/4 v2, 0x0

    .line 720926
    if-eqz v1, :cond_2

    .line 720927
    .line 720928
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 720929
    .line 720930
    .line 720931
    move-result v1

    .line 720932
    goto :goto_0

    .line 720933
    :cond_2
    const/4 v1, 0x0

    .line 720934
    :goto_0
    iget-object v3, v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->e:Landroid/graphics/Bitmap;

    .line 720935
    .line 720936
    if-eqz v3, :cond_3

    .line 720937
    .line 720938
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 720939
    .line 720940
    .line 720941
    move-result v3

    .line 720942
    move v11, v3

    .line 720943
    goto :goto_1

    .line 720944
    :cond_3
    const/4 v11, 0x0

    .line 720945
    :goto_1
    mul-int v3, v1, v11

    .line 720946
    .line 720947
    int-to-float v12, v3

    .line 720948
    new-array v13, v3, [I

    .line 720949
    .line 720950
    :try_start_0
    iget-object v3, v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->e:Landroid/graphics/Bitmap;

    .line 720951
    .line 720952
    if-eqz v3, :cond_4

    .line 720953
    .line 720954
    const/4 v5, 0x0

    .line 720955
    const/4 v7, 0x0

    .line 720956
    const/4 v8, 0x0

    .line 720957
    move-object v4, v13

    .line 720958
    move v6, v1

    .line 720959
    move v9, v1

    .line 720960
    move v10, v11

    .line 720961
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 720962
    .line 720963
    .line 720964
    :cond_4
    const/4 v3, 0x0

    .line 720965
    const/4 v4, 0x0

    .line 720966
    const/4 v5, 0x0

    .line 720967
    :goto_2
    if-ge v4, v1, :cond_7

    .line 720968
    .line 720969
    const/4 v6, 0x0

    .line 720970
    :goto_3
    if-ge v6, v11, :cond_6

    .line 720971
    .line 720972
    mul-int v7, v6, v1

    .line 720973
    .line 720974
    add-int/2addr v7, v4

    .line 720975
    aget v7, v13, v7

    .line 720976
    .line 720977
    if-nez v7, :cond_5

    .line 720978
    .line 720979
    const/high16 v7, 0x3f800000    # 1.0f

    .line 720980
    .line 720981
    add-float/2addr v5, v7

    .line 720982
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 720983
    .line 720984
    goto :goto_3

    .line 720985
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 720986
    .line 720987
    goto :goto_2

    .line 720988
    :cond_7
    cmpl-float v1, v5, v3

    .line 720989
    .line 720990
    if-lez v1, :cond_8

    .line 720991
    .line 720992
    cmpl-float v1, v12, v3

    .line 720993
    .line 720994
    if-lez v1, :cond_8

    .line 720995
    .line 720996
    div-float/2addr v5, v12

    .line 720997
    iget v1, v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->i:F

    .line 720998
    .line 720999
    cmpl-float v1, v5, v1

    .line 721000
    .line 721001
    if-lez v1, :cond_8

    .line 721002
    .line 721003
    const/4 v1, 0x1

    .line 721004
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->l:Z

    .line 721005
    .line 721006
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721007
    .line 721008
    .line 721009
    goto :goto_4

    .line 721010
    :catch_0
    move-exception v0

    .line 721011
    const-string v1, "ScratchCardView"

    .line 721012
    .line 721013
    const-string v2, "calculateScratchArea failed"

    .line 721014
    .line 721015
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721016
    .line 721017
    .line 721018
    :cond_8
    :goto_4
    return-void
.end method
