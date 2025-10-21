.class public Lcom/kuaishou/live/ad/fanstop/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# instance fields
.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/Runnable;

.field public g:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/ad/fanstop/d;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 v0, 0x0

    .line 34013199
    iput v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->b:I

    .line 34013200
    .line 34013201
    new-instance v0, Lse1/h;

    .line 34013202
    .line 34013203
    invoke-direct {v0, p0}, Lse1/h;-><init>(Lcom/kuaishou/live/ad/fanstop/d;)V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->e:Ljava/lang/Runnable;

    .line 34013207
    .line 34013208
    new-instance v0, Lse1/i;

    .line 34013209
    .line 34013210
    invoke-direct {v0, p0}, Lse1/i;-><init>(Lcom/kuaishou/live/ad/fanstop/d;)V

    .line 34013211
    .line 34013212
    .line 34013213
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->f:Ljava/lang/Runnable;

    .line 34013214
    .line 34013215
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/d;->g:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013219
    .line 34013220
    if-nez p2, :cond_1

    .line 34013221
    .line 34013222
    new-instance p2, Ljava/util/ArrayList;

    .line 34013223
    .line 34013224
    const/4 p1, 0x1

    .line 34013225
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34013226
    .line 34013227
    .line 34013228
    :cond_1
    iput-object p2, p0, Lcom/kuaishou/live/ad/fanstop/d;->c:Ljava/util/List;

    .line 34013229
    .line 34013230
    iput-object p2, p0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 34013231
    .line 34013232
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/d;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    iget v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->b:I

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 720910
    .line 720911
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720912
    .line 720913
    .line 720914
    move-result v1

    .line 720915
    if-lt v0, v1, :cond_1

    .line 720916
    .line 720917
    return-void

    .line 720918
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->g:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720919
    .line 720920
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720921
    .line 720922
    if-eqz v0, :cond_4

    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 720925
    .line 720926
    iget v1, p0, Lcom/kuaishou/live/ad/fanstop/d;->b:I

    .line 720927
    .line 720928
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    check-cast v0, Ljava/lang/Integer;

    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    if-nez v0, :cond_3

    .line 720939
    .line 720940
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/d;->g:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720945
    .line 720946
    invoke-interface {v0, v1}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/d;->h:Ljava/lang/ref/WeakReference;

    .line 720951
    .line 720952
    if-eqz v1, :cond_2

    .line 720953
    .line 720954
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    if-eqz v1, :cond_2

    .line 720959
    .line 720960
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/d;->h:Ljava/lang/ref/WeakReference;

    .line 720961
    .line 720962
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    check-cast v1, Landroid/view/View;

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Lsyh/y;->p(Landroid/view/View;)Lsyh/y;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    iget v2, p0, Lcom/kuaishou/live/ad/fanstop/d;->i:I

    .line 720973
    .line 720974
    invoke-virtual {v1, v2}, Lsyh/y;->q(I)Lsyh/y;

    .line 720975
    .line 720976
    .line 720977
    :cond_2
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    const/16 v2, 0x44

    .line 720982
    .line 720983
    invoke-interface {v1, v2, v0}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    sget-object v1, Lcom/kuaishou/live/ad/fanstop/c;->b:Lcom/kuaishou/live/ad/fanstop/c;

    .line 720988
    .line 720989
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 720994
    .line 720995
    .line 720996
    goto :goto_0

    .line 720997
    :cond_3
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    const/16 v2, 0x45

    .line 721002
    .line 721003
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/d;->g:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721004
    .line 721005
    invoke-interface {v1, v2, v3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v1

    .line 721009
    new-instance v2, Lse1/g;

    .line 721010
    .line 721011
    invoke-direct {v2, v0}, Lse1/g;-><init>(I)V

    .line 721012
    .line 721013
    .line 721014
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 721019
    .line 721020
    .line 721021
    :cond_4
    :goto_0
    iget v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->b:I

    .line 721022
    .line 721023
    add-int/lit8 v0, v0, 0x1

    .line 721024
    .line 721025
    iput v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->b:I

    .line 721026
    .line 721027
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 721028
    .line 721029
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 721030
    .line 721031
    .line 721032
    move-result v1

    .line 721033
    if-ge v0, v1, :cond_5

    .line 721034
    .line 721035
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->e:Ljava/lang/Runnable;

    .line 721036
    .line 721037
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 721038
    .line 721039
    iget v2, p0, Lcom/kuaishou/live/ad/fanstop/d;->b:I

    .line 721040
    .line 721041
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v1

    .line 721045
    check-cast v1, Ljava/lang/Integer;

    .line 721046
    .line 721047
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 721048
    .line 721049
    .line 721050
    move-result v1

    .line 721051
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 721052
    .line 721053
    iget v3, p0, Lcom/kuaishou/live/ad/fanstop/d;->b:I

    .line 721054
    .line 721055
    add-int/lit8 v3, v3, -0x1

    .line 721056
    .line 721057
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v2

    .line 721061
    check-cast v2, Ljava/lang/Integer;

    .line 721062
    .line 721063
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 721064
    .line 721065
    .line 721066
    move-result v2

    .line 721067
    sub-int/2addr v1, v2

    .line 721068
    int-to-long v1, v1

    .line 721069
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721070
    .line 721071
    .line 721072
    :cond_5
    return-void
.end method

.method public b(Landroid/view/View;)Lcom/kuaishou/live/ad/fanstop/d;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/d;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    return-object p0

    .line 16908306
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908307
    .line 16908308
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->h:Ljava/lang/ref/WeakReference;

    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public c(I)Lcom/kuaishou/live/ad/fanstop/d;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/ad/fanstop/d;->i:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/d;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->e:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->f:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->f:Ljava/lang/Runnable;

    .line 262166
    .line 262167
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->e:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/d;->f:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/d;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/d;->d()V

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/d;->e()V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    :goto_0
    return-void
.end method
