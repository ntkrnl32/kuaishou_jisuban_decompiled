.class public final Ld15/f;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld15/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Ld15/f$a;

.field public static final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final p:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ld15/f$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ld15/f$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Ld15/f;->u:Ld15/f$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PREVIEW_SIMPLE_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262153
    .line 262154
    const-string v1, "LivePreviewSimpleSlidePageList"

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "LIVE_PREVIEW_SIMPLE_SLID\u2026viewSimpleSlidePageList\")"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Ld15/f;->v:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;)V
    .locals 2

    .line 16973824
    const-string v0, "slideParam"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Ld15/f;->p:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->getPath()Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    if-nez v0, :cond_0

    .line 16973839
    .line 16973840
    const-string v0, "/rest/n/live/feed/slide/more"

    .line 16973841
    .line 16973842
    :cond_0
    iput-object v0, p0, Ld15/f;->q:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->getLiveStreamId()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-string v1, ""

    .line 16973849
    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    move-object v0, v1

    .line 16973853
    :cond_1
    iput-object v0, p0, Ld15/f;->r:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->getServerExtraInfo()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    if-nez v0, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    move-object v1, v0

    .line 16973863
    :goto_0
    iput-object v1, p0, Ld15/f;->s:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->getLiveSquareSource()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    iput p1, p0, Ld15/f;->t:I

    .line 16973870
    .line 16973871
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ld15/f;->K3(Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public J3(Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;)Z
    .locals 2

    .line 16908288
    const-class v0, Ld15/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;->hasMore()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    return p1
.end method

.method public K3(Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Ld15/f;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34013196
    .line 34013197
    .line 34013198
    return-void
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Ld15/f;->J3(Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Ld15/f;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Lio/reactivex/Observable;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    sget-object v2, Ld15/a;->a:Ld15/a$a;

    .line 720912
    .line 720913
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v3, Ld15/a$a;

    .line 720917
    .line 720918
    const-string v4, "1"

    .line 720919
    .line 720920
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    if-eq v2, v1, :cond_1

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    sget-object v2, Ld15/a$a;->b:Lls/x;

    .line 720928
    .line 720929
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    const-string v3, "sApiSupplier.get()"

    .line 720934
    .line 720935
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    :goto_0
    check-cast v2, Ld15/a;

    .line 720939
    .line 720940
    move-object v3, v2

    .line 720941
    iget-object v4, p0, Ld15/f;->q:Ljava/lang/String;

    .line 720942
    .line 720943
    const-string v2, "6"

    .line 720944
    .line 720945
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    if-eq v0, v1, :cond_2

    .line 720950
    .line 720951
    check-cast v0, Ljava/lang/String;

    .line 720952
    .line 720953
    move-object v5, v0

    .line 720954
    goto :goto_3

    .line 720955
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    const/4 v1, 0x0

    .line 720960
    if-nez v0, :cond_4

    .line 720961
    .line 720962
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    if-nez v0, :cond_3

    .line 720967
    .line 720968
    goto :goto_1

    .line 720969
    :cond_3
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    check-cast v0, Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;

    .line 720974
    .line 720975
    goto :goto_2

    .line 720976
    :cond_4
    :goto_1
    move-object v0, v1

    .line 720977
    :goto_2
    if-eqz v0, :cond_5

    .line 720978
    .line 720979
    invoke-virtual {v0}, Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;->getCursor()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    :cond_5
    move-object v5, v1

    .line 720984
    :goto_3
    iget-object v6, p0, Ld15/f;->r:Ljava/lang/String;

    .line 720985
    .line 720986
    iget v7, p0, Ld15/f;->t:I

    .line 720987
    .line 720988
    iget-object v9, p0, Ld15/f;->s:Ljava/lang/String;

    .line 720989
    .line 720990
    const-string v8, ""

    .line 720991
    .line 720992
    invoke-interface/range {v3 .. v9}, Ld15/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    new-instance v1, Lp3k/e;

    .line 720997
    .line 720998
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    new-instance v1, Ld15/f$b;

    .line 721006
    .line 721007
    invoke-direct {v1, p0}, Ld15/f$b;-><init>(Ld15/f;)V

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721021
    .line 721022
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ld15/f;->K3(Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public l3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ld15/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Ld15/f;->v:Ljava/util/List;

    .line 16908300
    .line 16908301
    const-string v0, "onLoadSuccess"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Ld15/f;->J3(Lcom/kuaishou/live/livepreviewslide/LivePreviewSimpleSlideResponse;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method
