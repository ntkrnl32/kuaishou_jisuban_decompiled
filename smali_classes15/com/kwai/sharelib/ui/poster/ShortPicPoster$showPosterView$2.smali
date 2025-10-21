.class public final Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->b(Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/kwai/sharelib/model/PosterConfig;

.field public final synthetic f:Lcom/kwai/sharelib/model/PainterModel;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;Landroid/view/View;Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/app/Activity;",
            "Lcom/kwai/sharelib/model/PosterConfig;",
            "Lcom/kwai/sharelib/model/PainterModel;",
            ")V"
        }
    .end annotation

    .line 84803584
    iput-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->c:Landroid/view/View;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->d:Landroid/app/Activity;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->e:Lcom/kwai/sharelib/model/PosterConfig;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->f:Lcom/kwai/sharelib/model/PainterModel;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 12

    .line 720896
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->c:Landroid/view/View;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const-string v1, "shareLayout.viewTreeObserver"

    .line 720922
    .line 720923
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    const/4 v1, 0x1

    .line 720931
    if-eqz v0, :cond_4

    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->c:Landroid/view/View;

    .line 720934
    .line 720935
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->d:Landroid/app/Activity;

    .line 720943
    .line 720944
    invoke-static {v0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    iget-object v2, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->d:Landroid/app/Activity;

    .line 720949
    .line 720950
    invoke-static {v2}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 720951
    .line 720952
    .line 720953
    move-result v2

    .line 720954
    iget-object v3, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->d:Landroid/app/Activity;

    .line 720955
    .line 720956
    invoke-static {v3}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v3

    .line 720960
    const/4 v4, 0x0

    .line 720961
    if-ne v3, v1, :cond_1

    .line 720962
    .line 720963
    const/4 v3, 0x0

    .line 720964
    goto :goto_0

    .line 720965
    :cond_1
    iget-object v3, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->d:Landroid/app/Activity;

    .line 720966
    .line 720967
    invoke-static {v3}, Lcom/kwai/library/widget/popup/common/e;->k(Landroid/app/Activity;)I

    .line 720968
    .line 720969
    .line 720970
    move-result v3

    .line 720971
    if-lez v3, :cond_2

    .line 720972
    .line 720973
    goto :goto_0

    .line 720974
    :cond_2
    const/16 v3, 0x60

    .line 720975
    .line 720976
    :goto_0
    iget-object v5, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->e:Lcom/kwai/sharelib/model/PosterConfig;

    .line 720977
    .line 720978
    iget-object v5, v5, Lcom/kwai/sharelib/model/PosterConfig;->mPosterLayout:Lcom/kwai/sharelib/model/PosterConfig$PosterLayout;

    .line 720979
    .line 720980
    if-eqz v5, :cond_3

    .line 720981
    .line 720982
    iget v4, v5, Lcom/kwai/sharelib/model/PosterConfig$PosterLayout;->mWidthPercent:F

    .line 720983
    .line 720984
    int-to-float v0, v0

    .line 720985
    mul-float v4, v4, v0

    .line 720986
    .line 720987
    float-to-int v4, v4

    .line 720988
    move v6, v4

    .line 720989
    goto :goto_1

    .line 720990
    :cond_3
    const/4 v6, 0x0

    .line 720991
    :goto_1
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->c:Landroid/view/View;

    .line 720992
    .line 720993
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 720994
    .line 720995
    .line 720996
    move-result v0

    .line 720997
    sub-int/2addr v2, v0

    .line 720998
    sub-int v7, v2, v3

    .line 720999
    .line 721000
    iget-object v5, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 721001
    .line 721002
    iget-object v8, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->d:Landroid/app/Activity;

    .line 721003
    .line 721004
    iget-object v9, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->e:Lcom/kwai/sharelib/model/PosterConfig;

    .line 721005
    .line 721006
    iget-object v10, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;->f:Lcom/kwai/sharelib/model/PainterModel;

    .line 721007
    .line 721008
    sget-object v11, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2$onPreDraw$1;->INSTANCE:Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2$onPreDraw$1;

    .line 721009
    .line 721010
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->p(IILandroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Lqfk/s;)V

    .line 721011
    .line 721012
    .line 721013
    :cond_4
    return v1
.end method
