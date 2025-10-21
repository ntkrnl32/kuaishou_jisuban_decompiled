.class public Lhf1/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhf1/f$d;,
        Lhf1/f$c;
    }
.end annotation


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lhf1/f$d;",
            ">;"
        }
    .end annotation
.end field

.field public u:I

.field public v:Landroid/view/View;

.field public w:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public x:Z

.field public y:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public final z:Lc1e/c$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhf1/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lhf1/f;->x:Z

    .line 262160
    .line 262161
    new-instance v0, Lhf1/f$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lhf1/f$a;-><init>(Lhf1/f;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lhf1/f;->z:Lc1e/c$b;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 3

    .line 262144
    const-class v0, Lhf1/f;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, -0x777e52a5

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lli8/i;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    iget-object v2, p0, Lhf1/f;->w:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262169
    .line 262170
    invoke-interface {v0, v1, v2}, Lli8/i;->sl0(Landroid/app/Activity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public Ke()V
    .locals 7

    .line 720896
    const-class v0, Lhf1/f;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_TVC_AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720908
    .line 720909
    const-string v1, "tryToEnterTvc"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-boolean v1, p0, Lhf1/f;->x:Z

    .line 720915
    .line 720916
    if-eqz v1, :cond_1

    .line 720917
    .line 720918
    const-string v1, "has enterTvc, so return"

    .line 720919
    .line 720920
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    return-void

    .line 720924
    :cond_1
    const/4 v1, 0x1

    .line 720925
    iput-boolean v1, p0, Lhf1/f;->x:Z

    .line 720926
    .line 720927
    const-string v2, "enterTvc"

    .line 720928
    .line 720929
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    const/16 v2, 0x8

    .line 720933
    .line 720934
    new-array v1, v1, [Landroid/view/View;

    .line 720935
    .line 720936
    const/4 v3, 0x0

    .line 720937
    iget-object v4, p0, Lhf1/f;->v:Landroid/view/View;

    .line 720938
    .line 720939
    aput-object v4, v1, v3

    .line 720940
    .line 720941
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 720942
    .line 720943
    .line 720944
    const v1, -0x777e52a5

    .line 720945
    .line 720946
    .line 720947
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    check-cast v2, Lli8/i;

    .line 720952
    .line 720953
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    invoke-interface {v2, v3}, Lli8/i;->o6(Landroid/app/Activity;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v2

    .line 720961
    if-eqz v2, :cond_2

    .line 720962
    .line 720963
    const-string v1, "why here(isSlideContainer)???"

    .line 720964
    .line 720965
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_2
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    check-cast v1, Lli8/i;

    .line 720974
    .line 720975
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    invoke-interface {v1, v2}, Lli8/i;->Cl0(Landroid/app/Activity;)Z

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    if-eqz v1, :cond_3

    .line 720984
    .line 720985
    const-string v1, "try to build Tvc fragment"

    .line 720986
    .line 720987
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    const v0, -0x61b10778

    .line 720991
    .line 720992
    .line 720993
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    move-object v1, v0

    .line 720998
    check-cast v1, Lc1e/c;

    .line 720999
    .line 721000
    iget-object v2, p0, Lhf1/f;->y:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 721001
    .line 721002
    iget-object v3, p0, Lhf1/f;->w:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721003
    .line 721004
    iget v4, p0, Lhf1/f;->u:I

    .line 721005
    .line 721006
    iget-object v5, p0, Lhf1/f;->z:Lc1e/c$b;

    .line 721007
    .line 721008
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    move-object v6, v0

    .line 721013
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721014
    .line 721015
    invoke-interface/range {v1 .. v6}, Lc1e/c;->YS(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ILc1e/c$b;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 721016
    .line 721017
    .line 721018
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lhf1/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "LIVE_TVC_LISTENER"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lhf1/f;->t:Leqc/f;

    .line 262162
    .line 262163
    const-string v0, "LIVE_ACTIVITY_FRAGMENT_CONTAINER_ID"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Integer;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    iput v0, p0, Lhf1/f;->u:I

    .line 262176
    .line 262177
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhf1/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f091068

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lhf1/f;->v:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lhf1/f;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lhf1/f$b;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lhf1/f$b;-><init>(Lhf1/f;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Lhf1/f;->t:Leqc/f;

    .line 262161
    .line 262162
    invoke-interface {v1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
