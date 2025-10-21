.class public Lcom/kuaishou/live/collection/vipbigcard/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/collection/vipbigcard/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/collection/vipbigcard/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/f$c;->a:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(Lx75/a;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/e;->e(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;Lx75/a;)V

    return-void
.end method

.method public onAnchorEndLive()V
    .locals 12

    .line 720896
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/collection/vipbigcard/f$c;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f$c;->a:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 720910
    .line 720911
    const/4 v2, 0x0

    .line 720912
    iput-boolean v2, v1, Lcom/kuaishou/live/collection/vipbigcard/f;->R:Z

    .line 720913
    .line 720914
    iget-boolean v3, v1, Lcom/kuaishou/live/collection/vipbigcard/f;->T:Z

    .line 720915
    .line 720916
    if-nez v3, :cond_4

    .line 720917
    .line 720918
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    const-string v3, "21"

    .line 720922
    .line 720923
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720924
    .line 720925
    .line 720926
    move-result v3

    .line 720927
    if-eqz v3, :cond_1

    .line 720928
    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    iget-object v3, v1, Lcom/kuaishou/live/collection/vipbigcard/f;->D:Landroid/widget/TextView;

    .line 720931
    .line 720932
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720933
    .line 720934
    .line 720935
    iget-object v3, v1, Lcom/kuaishou/live/collection/vipbigcard/f;->E:Landroid/widget/TextView;

    .line 720936
    .line 720937
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720938
    .line 720939
    .line 720940
    iget-object v3, v1, Lcom/kuaishou/live/collection/vipbigcard/f;->F:Landroid/view/View;

    .line 720941
    .line 720942
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v3, v1, Lcom/kuaishou/live/collection/vipbigcard/f;->H:Landroid/view/View;

    .line 720946
    .line 720947
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/f;->G:Landroid/view/View;

    .line 720951
    .line 720952
    const/16 v2, 0x8

    .line 720953
    .line 720954
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 720955
    .line 720956
    .line 720957
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f$c;->a:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 720958
    .line 720959
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    const-string v2, "23"

    .line 720963
    .line 720964
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-eqz v0, :cond_2

    .line 720969
    .line 720970
    goto :goto_1

    .line 720971
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/live/collection/vipbigcard/f;->L:Lfek/b;

    .line 720972
    .line 720973
    if-eqz v0, :cond_3

    .line 720974
    .line 720975
    goto :goto_1

    .line 720976
    :cond_3
    const-wide/16 v2, 0x0

    .line 720977
    .line 720978
    iget-wide v4, v1, Lcom/kuaishou/live/collection/vipbigcard/f;->I:J

    .line 720979
    .line 720980
    const-wide/16 v6, 0x1

    .line 720981
    .line 720982
    add-long/2addr v4, v6

    .line 720983
    const-wide/16 v6, 0x0

    .line 720984
    .line 720985
    const-wide/16 v8, 0x1

    .line 720986
    .line 720987
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720988
    .line 720989
    sget-object v11, Ljk7/f;->g:Leek/y;

    .line 720990
    .line 720991
    invoke-static/range {v2 .. v11}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    new-instance v2, Lmb2/s;

    .line 720996
    .line 720997
    invoke-direct {v2, v1}, Lmb2/s;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 721005
    .line 721006
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    new-instance v2, Lmb2/r;

    .line 721011
    .line 721012
    invoke-direct {v2, v1}, Lmb2/r;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 721013
    .line 721014
    .line 721015
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 721016
    .line 721017
    new-instance v4, Lmb2/p;

    .line 721018
    .line 721019
    invoke-direct {v4, v1}, Lmb2/p;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    iput-object v0, v1, Lcom/kuaishou/live/collection/vipbigcard/f;->L:Lfek/b;

    .line 721027
    .line 721028
    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic onAudioStart()V
    .locals 0

    invoke-static {p0}, Lykd/e;->b(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onPlayerCached()V
    .locals 0

    invoke-static {p0}, Lykd/e;->c(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onPlayerRetrieved()V
    .locals 0

    invoke-static {p0}, Lykd/e;->d(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onRenderStop()V
    .locals 0

    invoke-static {p0}, Lykd/e;->f(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onVideoStart()V
    .locals 0

    invoke-static {p0}, Lykd/e;->g(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method
