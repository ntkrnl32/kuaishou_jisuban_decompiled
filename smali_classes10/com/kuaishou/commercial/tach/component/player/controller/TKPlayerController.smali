.class public Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnStartListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;,
        Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;,
        Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;
    }
.end annotation


# instance fields
.field public A:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

.field public B:Loaa/i$b;

.field public C:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public F:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public G:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public H:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

.field public I:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

.field public J:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public K:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

.field public final b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

.field public d:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;

.field public e:Ljava/lang/Object;

.field public f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lhaa/b;

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Luj0/a;

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V
    .locals 2
    .param p1    # Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/16 v0, -0x64

    .line 16973839
    .line 16973840
    iput v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j:I

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->l:Z

    .line 16973844
    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->q:Z

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->FIX_XY:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->A:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 720897
    .line 720898
    const-string v1, "46"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "adjustFrame: fixEnable="

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    sget-object v1, Lsj0/a;->a:Lsj0/a;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Lsj0/a;->a()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", videoWidth="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->w:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", videoHeight="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->x:I

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", viewWidth="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->y:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", viewHeight="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->z:I

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    const-string v1, "Component"

    .line 720971
    .line 720972
    const-string v2, "TKPlayerController"

    .line 720973
    .line 720974
    invoke-static {v1, v2, v0}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    iget v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->w:I

    .line 720978
    .line 720979
    if-eqz v0, :cond_8

    .line 720980
    .line 720981
    iget v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->x:I

    .line 720982
    .line 720983
    if-eqz v0, :cond_8

    .line 720984
    .line 720985
    iget v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->y:I

    .line 720986
    .line 720987
    if-eqz v0, :cond_8

    .line 720988
    .line 720989
    iget v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->z:I

    .line 720990
    .line 720991
    if-nez v0, :cond_1

    .line 720992
    .line 720993
    goto/16 :goto_2

    .line 720994
    .line 720995
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    const-class v3, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 721000
    .line 721001
    invoke-virtual {v0, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 721006
    .line 721007
    if-nez v0, :cond_2

    .line 721008
    .line 721009
    return-void

    .line 721010
    :cond_2
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->A:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 721011
    .line 721012
    sget-object v4, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->FIX_XY:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 721013
    .line 721014
    const/4 v5, -0x1

    .line 721015
    if-ne v3, v4, :cond_3

    .line 721016
    .line 721017
    iget v5, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->y:I

    .line 721018
    .line 721019
    iget v3, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->z:I

    .line 721020
    .line 721021
    move v11, v3

    .line 721022
    goto :goto_1

    .line 721023
    :cond_3
    iget v4, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->w:I

    .line 721024
    .line 721025
    int-to-float v6, v4

    .line 721026
    const/high16 v7, 0x3f800000    # 1.0f

    .line 721027
    .line 721028
    mul-float v6, v6, v7

    .line 721029
    .line 721030
    iget v8, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->y:I

    .line 721031
    .line 721032
    int-to-float v9, v8

    .line 721033
    div-float/2addr v6, v9

    .line 721034
    iget v9, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->x:I

    .line 721035
    .line 721036
    int-to-float v10, v9

    .line 721037
    mul-float v10, v10, v7

    .line 721038
    .line 721039
    iget v11, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->z:I

    .line 721040
    .line 721041
    int-to-float v12, v11

    .line 721042
    div-float/2addr v10, v12

    .line 721043
    sget-object v12, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->CENTER_INSIDE:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 721044
    .line 721045
    if-ne v3, v12, :cond_5

    .line 721046
    .line 721047
    cmpl-float v3, v6, v10

    .line 721048
    .line 721049
    if-lez v3, :cond_4

    .line 721050
    .line 721051
    :goto_0
    int-to-float v3, v9

    .line 721052
    mul-float v3, v3, v7

    .line 721053
    .line 721054
    int-to-float v4, v4

    .line 721055
    div-float/2addr v3, v4

    .line 721056
    int-to-float v4, v8

    .line 721057
    mul-float v3, v3, v4

    .line 721058
    .line 721059
    float-to-int v5, v3

    .line 721060
    move v11, v5

    .line 721061
    move v5, v8

    .line 721062
    goto :goto_1

    .line 721063
    :cond_4
    int-to-float v3, v4

    .line 721064
    mul-float v3, v3, v7

    .line 721065
    .line 721066
    int-to-float v4, v9

    .line 721067
    div-float/2addr v3, v4

    .line 721068
    int-to-float v4, v11

    .line 721069
    mul-float v3, v3, v4

    .line 721070
    .line 721071
    float-to-int v5, v3

    .line 721072
    goto :goto_1

    .line 721073
    :cond_5
    sget-object v12, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->CENTER_CROP:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 721074
    .line 721075
    if-ne v3, v12, :cond_6

    .line 721076
    .line 721077
    cmpg-float v3, v6, v10

    .line 721078
    .line 721079
    if-gez v3, :cond_4

    .line 721080
    .line 721081
    goto :goto_0

    .line 721082
    :cond_6
    const/4 v11, -0x1

    .line 721083
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721084
    .line 721085
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721086
    .line 721087
    .line 721088
    const-string v4, "adjustFrame: scaleType="

    .line 721089
    .line 721090
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721091
    .line 721092
    .line 721093
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->A:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 721094
    .line 721095
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v4

    .line 721099
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721100
    .line 721101
    .line 721102
    const-string v4, ", renderWidth="

    .line 721103
    .line 721104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721105
    .line 721106
    .line 721107
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721108
    .line 721109
    .line 721110
    const-string v4, ", renderHeight="

    .line 721111
    .line 721112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721113
    .line 721114
    .line 721115
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721116
    .line 721117
    .line 721118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721119
    .line 721120
    .line 721121
    move-result-object v3

    .line 721122
    invoke-static {v1, v2, v3}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721123
    .line 721124
    .line 721125
    if-lez v5, :cond_8

    .line 721126
    .line 721127
    if-gtz v11, :cond_7

    .line 721128
    .line 721129
    goto :goto_2

    .line 721130
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 721131
    .line 721132
    .line 721133
    move-result-object v1

    .line 721134
    instance-of v1, v1, Lcaa/b;

    .line 721135
    .line 721136
    if-eqz v1, :cond_8

    .line 721137
    .line 721138
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 721139
    .line 721140
    .line 721141
    move-result-object v0

    .line 721142
    check-cast v0, Lcaa/b;

    .line 721143
    .line 721144
    invoke-interface {v0, v5, v11}, Lcaa/b;->c(II)V

    .line 721145
    .line 721146
    .line 721147
    :cond_8
    :goto_2
    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 34013185
    .line 34013186
    const-string v1, "44"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->c(IIZ)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method

.method public final c(IIZ)V
    .locals 11

    .line 50921472
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v2

    .line 50921488
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object v3

    .line 50921492
    const-class v5, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 50921493
    .line 50921494
    const-string v6, "45"

    .line 50921495
    .line 50921496
    move-object v4, p0

    .line 50921497
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921498
    .line 50921499
    .line 50921500
    move-result v0

    .line 50921501
    if-eqz v0, :cond_0

    .line 50921502
    .line 50921503
    return-void

    .line 50921504
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 50921505
    .line 50921506
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 50921507
    .line 50921508
    .line 50921509
    move-result v0

    .line 50921510
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 50921511
    .line 50921512
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v1

    .line 50921516
    if-eqz p1, :cond_9

    .line 50921517
    .line 50921518
    if-eqz p2, :cond_9

    .line 50921519
    .line 50921520
    if-eqz v0, :cond_9

    .line 50921521
    .line 50921522
    if-nez v1, :cond_1

    .line 50921523
    .line 50921524
    goto/16 :goto_2

    .line 50921525
    .line 50921526
    :cond_1
    if-nez p3, :cond_2

    .line 50921527
    .line 50921528
    iget p3, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->s:I

    .line 50921529
    .line 50921530
    if-ne p3, p1, :cond_2

    .line 50921531
    .line 50921532
    iget p3, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->t:I

    .line 50921533
    .line 50921534
    if-ne p3, p2, :cond_2

    .line 50921535
    .line 50921536
    iget p3, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->u:I

    .line 50921537
    .line 50921538
    if-ne p3, v0, :cond_2

    .line 50921539
    .line 50921540
    iget p3, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->v:I

    .line 50921541
    .line 50921542
    if-ne p3, v1, :cond_2

    .line 50921543
    .line 50921544
    return-void

    .line 50921545
    :cond_2
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->s:I

    .line 50921546
    .line 50921547
    iput p2, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->t:I

    .line 50921548
    .line 50921549
    iput v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->u:I

    .line 50921550
    .line 50921551
    iput v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->v:I

    .line 50921552
    .line 50921553
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object p3

    .line 50921557
    const-class v2, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 50921558
    .line 50921559
    invoke-virtual {p3, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object p3

    .line 50921563
    check-cast p3, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 50921564
    .line 50921565
    if-nez p3, :cond_3

    .line 50921566
    .line 50921567
    return-void

    .line 50921568
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->A:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 50921569
    .line 50921570
    sget-object v3, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->FIX_XY:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 50921571
    .line 50921572
    const/4 v4, -0x1

    .line 50921573
    if-ne v2, v3, :cond_4

    .line 50921574
    .line 50921575
    goto :goto_1

    .line 50921576
    :cond_4
    int-to-float p1, p1

    .line 50921577
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50921578
    .line 50921579
    mul-float v5, p1, v3

    .line 50921580
    .line 50921581
    int-to-float v6, v0

    .line 50921582
    div-float v7, v5, v6

    .line 50921583
    .line 50921584
    int-to-float p2, p2

    .line 50921585
    mul-float v3, v3, p2

    .line 50921586
    .line 50921587
    int-to-float v8, v1

    .line 50921588
    div-float v9, v3, v8

    .line 50921589
    .line 50921590
    sget-object v10, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->CENTER_INSIDE:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 50921591
    .line 50921592
    if-ne v2, v10, :cond_6

    .line 50921593
    .line 50921594
    cmpl-float v2, v7, v9

    .line 50921595
    .line 50921596
    if-lez v2, :cond_5

    .line 50921597
    .line 50921598
    :goto_0
    div-float/2addr v3, p1

    .line 50921599
    mul-float v3, v3, v6

    .line 50921600
    .line 50921601
    float-to-int v1, v3

    .line 50921602
    goto :goto_1

    .line 50921603
    :cond_5
    div-float/2addr v5, p2

    .line 50921604
    mul-float v5, v5, v8

    .line 50921605
    .line 50921606
    float-to-int v0, v5

    .line 50921607
    goto :goto_1

    .line 50921608
    :cond_6
    sget-object v10, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->CENTER_CROP:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 50921609
    .line 50921610
    if-ne v2, v10, :cond_7

    .line 50921611
    .line 50921612
    cmpg-float v2, v7, v9

    .line 50921613
    .line 50921614
    if-gez v2, :cond_5

    .line 50921615
    .line 50921616
    goto :goto_0

    .line 50921617
    :cond_7
    const/4 v0, -0x1

    .line 50921618
    const/4 v1, -0x1

    .line 50921619
    :goto_1
    if-lez v0, :cond_9

    .line 50921620
    .line 50921621
    if-gtz v1, :cond_8

    .line 50921622
    .line 50921623
    goto :goto_2

    .line 50921624
    :cond_8
    invoke-virtual {p3}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 50921625
    .line 50921626
    .line 50921627
    move-result-object p1

    .line 50921628
    instance-of p1, p1, Lcaa/b;

    .line 50921629
    .line 50921630
    if-eqz p1, :cond_9

    .line 50921631
    .line 50921632
    invoke-virtual {p3}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 50921633
    .line 50921634
    .line 50921635
    move-result-object p1

    .line 50921636
    check-cast p1, Lcaa/b;

    .line 50921637
    .line 50921638
    invoke-interface {p1, v0, v1}, Lcaa/b;->c(II)V

    .line 50921639
    .line 50921640
    .line 50921641
    :cond_9
    :goto_2
    return-void
.end method

.method public e(Ljava/lang/Object;Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;IJLuj0/a;)V
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p1

    .line 86310915
    .line 86310916
    move-object/from16 v2, p2

    .line 86310917
    .line 86310918
    move/from16 v3, p3

    .line 86310919
    .line 86310920
    move-wide/from16 v4, p4

    .line 86310921
    .line 86310922
    move-object/from16 v6, p6

    .line 86310923
    .line 86310924
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 86310925
    .line 86310926
    const-class v8, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 86310927
    .line 86310928
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310929
    .line 86310930
    .line 86310931
    move-result v8

    .line 86310932
    const/4 v9, 0x1

    .line 86310933
    const/4 v10, 0x5

    .line 86310934
    const/4 v11, 0x4

    .line 86310935
    const/4 v12, 0x3

    .line 86310936
    const/4 v13, 0x2

    .line 86310937
    const/4 v14, 0x0

    .line 86310938
    if-eqz v8, :cond_0

    .line 86310939
    .line 86310940
    new-array v8, v10, [Ljava/lang/Object;

    .line 86310941
    .line 86310942
    aput-object v1, v8, v14

    .line 86310943
    .line 86310944
    aput-object v2, v8, v9

    .line 86310945
    .line 86310946
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310947
    .line 86310948
    .line 86310949
    move-result-object v15

    .line 86310950
    aput-object v15, v8, v13

    .line 86310951
    .line 86310952
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310953
    .line 86310954
    .line 86310955
    move-result-object v15

    .line 86310956
    aput-object v15, v8, v12

    .line 86310957
    .line 86310958
    aput-object v6, v8, v11

    .line 86310959
    .line 86310960
    const-class v15, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 86310961
    .line 86310962
    const-string v9, "2"

    .line 86310963
    .line 86310964
    invoke-static {v8, v0, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310965
    .line 86310966
    .line 86310967
    move-result v8

    .line 86310968
    if-eqz v8, :cond_0

    .line 86310969
    .line 86310970
    return-void

    .line 86310971
    :cond_0
    const-class v8, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 86310972
    .line 86310973
    const-string v9, "3"

    .line 86310974
    .line 86310975
    invoke-static {v2, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310976
    .line 86310977
    .line 86310978
    move-result v8

    .line 86310979
    if-eqz v8, :cond_1

    .line 86310980
    .line 86310981
    goto :goto_1

    .line 86310982
    :cond_1
    iget-object v8, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 86310983
    .line 86310984
    if-ne v8, v2, :cond_2

    .line 86310985
    .line 86310986
    goto :goto_1

    .line 86310987
    :cond_2
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 86310988
    .line 86310989
    const-class v8, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 86310990
    .line 86310991
    const/4 v9, 0x0

    .line 86310992
    const-string v15, "50"

    .line 86310993
    .line 86310994
    invoke-static {v2, v9, v8, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310995
    .line 86310996
    .line 86310997
    move-result-object v8

    .line 86310998
    if-eq v8, v7, :cond_3

    .line 86310999
    .line 86311000
    check-cast v8, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;

    .line 86311001
    .line 86311002
    goto :goto_0

    .line 86311003
    :cond_3
    sget-object v8, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$a;->a:[I

    .line 86311004
    .line 86311005
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 86311006
    .line 86311007
    .line 86311008
    move-result v2

    .line 86311009
    aget v2, v8, v2

    .line 86311010
    .line 86311011
    if-eq v2, v13, :cond_8

    .line 86311012
    .line 86311013
    if-eq v2, v12, :cond_7

    .line 86311014
    .line 86311015
    if-eq v2, v11, :cond_6

    .line 86311016
    .line 86311017
    if-eq v2, v10, :cond_5

    .line 86311018
    .line 86311019
    const/4 v8, 0x6

    .line 86311020
    if-eq v2, v8, :cond_4

    .line 86311021
    .line 86311022
    new-instance v8, Ltj0/e;

    .line 86311023
    .line 86311024
    invoke-direct {v8}, Ltj0/e;-><init>()V

    .line 86311025
    .line 86311026
    .line 86311027
    goto :goto_0

    .line 86311028
    :cond_4
    new-instance v8, Ltj0/c;

    .line 86311029
    .line 86311030
    invoke-direct {v8}, Ltj0/c;-><init>()V

    .line 86311031
    .line 86311032
    .line 86311033
    goto :goto_0

    .line 86311034
    :cond_5
    new-instance v8, Ltj0/d;

    .line 86311035
    .line 86311036
    invoke-direct {v8}, Ltj0/d;-><init>()V

    .line 86311037
    .line 86311038
    .line 86311039
    goto :goto_0

    .line 86311040
    :cond_6
    new-instance v8, Ltj0/a;

    .line 86311041
    .line 86311042
    invoke-direct {v8}, Ltj0/a;-><init>()V

    .line 86311043
    .line 86311044
    .line 86311045
    goto :goto_0

    .line 86311046
    :cond_7
    new-instance v8, Ltj0/b;

    .line 86311047
    .line 86311048
    invoke-direct {v8}, Ltj0/b;-><init>()V

    .line 86311049
    .line 86311050
    .line 86311051
    goto :goto_0

    .line 86311052
    :cond_8
    new-instance v8, Ltj0/f;

    .line 86311053
    .line 86311054
    invoke-direct {v8}, Ltj0/f;-><init>()V

    .line 86311055
    .line 86311056
    .line 86311057
    :goto_0
    iput-object v8, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->d:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;

    .line 86311058
    .line 86311059
    :goto_1
    iget-wide v8, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->n:J

    .line 86311060
    .line 86311061
    cmp-long v2, v8, v4

    .line 86311062
    .line 86311063
    if-nez v2, :cond_9

    .line 86311064
    .line 86311065
    goto :goto_2

    .line 86311066
    :cond_9
    iput-boolean v14, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o:Z

    .line 86311067
    .line 86311068
    iput-wide v4, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->n:J

    .line 86311069
    .line 86311070
    :goto_2
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->m:Luj0/a;

    .line 86311071
    .line 86311072
    if-ne v2, v6, :cond_a

    .line 86311073
    .line 86311074
    goto :goto_3

    .line 86311075
    :cond_a
    iput-boolean v14, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o:Z

    .line 86311076
    .line 86311077
    iput-object v6, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->m:Luj0/a;

    .line 86311078
    .line 86311079
    :goto_3
    iget v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->i:I

    .line 86311080
    .line 86311081
    if-ne v2, v3, :cond_b

    .line 86311082
    .line 86311083
    goto :goto_4

    .line 86311084
    :cond_b
    iput-boolean v14, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o:Z

    .line 86311085
    .line 86311086
    iput v3, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->i:I

    .line 86311087
    .line 86311088
    :goto_4
    const-class v2, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 86311089
    .line 86311090
    const-string v3, "7"

    .line 86311091
    .line 86311092
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311093
    .line 86311094
    .line 86311095
    move-result v2

    .line 86311096
    if-eqz v2, :cond_c

    .line 86311097
    .line 86311098
    goto/16 :goto_8

    .line 86311099
    .line 86311100
    :cond_c
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->d:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;

    .line 86311101
    .line 86311102
    if-eqz v2, :cond_14

    .line 86311103
    .line 86311104
    const-class v2, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 86311105
    .line 86311106
    const-string v3, "18"

    .line 86311107
    .line 86311108
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311109
    .line 86311110
    .line 86311111
    move-result-object v2

    .line 86311112
    if-eq v2, v7, :cond_d

    .line 86311113
    .line 86311114
    check-cast v2, Lhaa/b;

    .line 86311115
    .line 86311116
    goto :goto_5

    .line 86311117
    :cond_d
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->h:Lhaa/b;

    .line 86311118
    .line 86311119
    if-eqz v2, :cond_e

    .line 86311120
    .line 86311121
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->e:Ljava/lang/Object;

    .line 86311122
    .line 86311123
    if-eq v2, v1, :cond_f

    .line 86311124
    .line 86311125
    :cond_e
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->e:Ljava/lang/Object;

    .line 86311126
    .line 86311127
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->d:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;

    .line 86311128
    .line 86311129
    invoke-interface {v2, v1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;->a(Ljava/lang/Object;)Lhaa/b;

    .line 86311130
    .line 86311131
    .line 86311132
    move-result-object v1

    .line 86311133
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->h:Lhaa/b;

    .line 86311134
    .line 86311135
    :cond_f
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->h:Lhaa/b;

    .line 86311136
    .line 86311137
    :goto_5
    if-nez v2, :cond_10

    .line 86311138
    .line 86311139
    goto :goto_8

    .line 86311140
    :cond_10
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 86311141
    .line 86311142
    const-class v3, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 86311143
    .line 86311144
    const-string v4, "19"

    .line 86311145
    .line 86311146
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311147
    .line 86311148
    .line 86311149
    move-result-object v3

    .line 86311150
    if-eq v3, v7, :cond_11

    .line 86311151
    .line 86311152
    check-cast v3, Lqfk/l;

    .line 86311153
    .line 86311154
    goto :goto_7

    .line 86311155
    :cond_11
    iget-boolean v3, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o:Z

    .line 86311156
    .line 86311157
    if-eqz v3, :cond_12

    .line 86311158
    .line 86311159
    iget-object v3, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g:Lqfk/l;

    .line 86311160
    .line 86311161
    if-eqz v3, :cond_12

    .line 86311162
    .line 86311163
    goto :goto_7

    .line 86311164
    :cond_12
    new-instance v3, Lorg/json/JSONObject;

    .line 86311165
    .line 86311166
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 86311167
    .line 86311168
    .line 86311169
    :try_start_0
    const-string v4, "sub_solution"

    .line 86311170
    .line 86311171
    const-string v5, "TK"

    .line 86311172
    .line 86311173
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86311174
    .line 86311175
    .line 86311176
    const-string v4, "bundle_id"

    .line 86311177
    .line 86311178
    iget-object v5, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->k:Ljava/lang/String;

    .line 86311179
    .line 86311180
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86311181
    .line 86311182
    .line 86311183
    move-result v5

    .line 86311184
    if-eqz v5, :cond_13

    .line 86311185
    .line 86311186
    const-string v5, "unknown"

    .line 86311187
    .line 86311188
    goto :goto_6

    .line 86311189
    :cond_13
    iget-object v5, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->k:Ljava/lang/String;

    .line 86311190
    .line 86311191
    :goto_6
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86311192
    .line 86311193
    .line 86311194
    :catch_0
    new-instance v4, Lsj0/b;

    .line 86311195
    .line 86311196
    invoke-direct {v4, v0, v3}, Lsj0/b;-><init>(Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;Lorg/json/JSONObject;)V

    .line 86311197
    .line 86311198
    .line 86311199
    iput-object v4, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g:Lqfk/l;

    .line 86311200
    .line 86311201
    const/4 v3, 0x1

    .line 86311202
    iput-boolean v3, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o:Z

    .line 86311203
    .line 86311204
    move-object v3, v4

    .line 86311205
    :goto_7
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 86311206
    .line 86311207
    .line 86311208
    iput-boolean v14, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->q:Z

    .line 86311209
    .line 86311210
    iput-boolean v14, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->r:Z

    .line 86311211
    .line 86311212
    :cond_14
    :goto_8
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 86311213
    .line 86311214
    const-string v2, "5"

    .line 86311215
    .line 86311216
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311217
    .line 86311218
    .line 86311219
    move-result v1

    .line 86311220
    if-eqz v1, :cond_15

    .line 86311221
    .line 86311222
    goto/16 :goto_9

    .line 86311223
    .line 86311224
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 86311225
    .line 86311226
    .line 86311227
    move-result-object v1

    .line 86311228
    const-class v2, Lbaa/a;

    .line 86311229
    .line 86311230
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86311231
    .line 86311232
    .line 86311233
    move-result-object v1

    .line 86311234
    check-cast v1, Lbaa/a;

    .line 86311235
    .line 86311236
    if-eqz v1, :cond_22

    .line 86311237
    .line 86311238
    invoke-interface {v1}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311239
    .line 86311240
    .line 86311241
    move-result-object v1

    .line 86311242
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311243
    .line 86311244
    if-eq v1, v2, :cond_22

    .line 86311245
    .line 86311246
    if-eqz v2, :cond_16

    .line 86311247
    .line 86311248
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j()V

    .line 86311249
    .line 86311250
    .line 86311251
    :cond_16
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311252
    .line 86311253
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 86311254
    .line 86311255
    const-string v2, "6"

    .line 86311256
    .line 86311257
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311258
    .line 86311259
    .line 86311260
    move-result v1

    .line 86311261
    if-eqz v1, :cond_17

    .line 86311262
    .line 86311263
    goto/16 :goto_9

    .line 86311264
    .line 86311265
    :cond_17
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311266
    .line 86311267
    if-nez v1, :cond_18

    .line 86311268
    .line 86311269
    goto :goto_9

    .line 86311270
    :cond_18
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 86311271
    .line 86311272
    .line 86311273
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311274
    .line 86311275
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 86311276
    .line 86311277
    .line 86311278
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311279
    .line 86311280
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 86311281
    .line 86311282
    .line 86311283
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->C:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 86311284
    .line 86311285
    if-eqz v1, :cond_19

    .line 86311286
    .line 86311287
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311288
    .line 86311289
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 86311290
    .line 86311291
    .line 86311292
    :cond_19
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 86311293
    .line 86311294
    if-eqz v1, :cond_1a

    .line 86311295
    .line 86311296
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311297
    .line 86311298
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 86311299
    .line 86311300
    .line 86311301
    :cond_1a
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 86311302
    .line 86311303
    if-eqz v1, :cond_1b

    .line 86311304
    .line 86311305
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311306
    .line 86311307
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 86311308
    .line 86311309
    .line 86311310
    :cond_1b
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->F:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 86311311
    .line 86311312
    if-eqz v1, :cond_1c

    .line 86311313
    .line 86311314
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311315
    .line 86311316
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 86311317
    .line 86311318
    .line 86311319
    :cond_1c
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->G:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 86311320
    .line 86311321
    if-eqz v1, :cond_1d

    .line 86311322
    .line 86311323
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311324
    .line 86311325
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 86311326
    .line 86311327
    .line 86311328
    :cond_1d
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->H:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 86311329
    .line 86311330
    if-eqz v1, :cond_1e

    .line 86311331
    .line 86311332
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311333
    .line 86311334
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 86311335
    .line 86311336
    .line 86311337
    :cond_1e
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->I:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 86311338
    .line 86311339
    if-eqz v1, :cond_1f

    .line 86311340
    .line 86311341
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311342
    .line 86311343
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 86311344
    .line 86311345
    .line 86311346
    :cond_1f
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->J:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 86311347
    .line 86311348
    if-eqz v1, :cond_20

    .line 86311349
    .line 86311350
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311351
    .line 86311352
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 86311353
    .line 86311354
    .line 86311355
    :cond_20
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->K:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 86311356
    .line 86311357
    if-eqz v1, :cond_21

    .line 86311358
    .line 86311359
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 86311360
    .line 86311361
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 86311362
    .line 86311363
    .line 86311364
    :cond_21
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->B:Loaa/i$b;

    .line 86311365
    .line 86311366
    if-eqz v1, :cond_22

    .line 86311367
    .line 86311368
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 86311369
    .line 86311370
    .line 86311371
    move-result-object v1

    .line 86311372
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 86311373
    .line 86311374
    .line 86311375
    move-result-object v1

    .line 86311376
    if-eqz v1, :cond_22

    .line 86311377
    .line 86311378
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->B:Loaa/i$b;

    .line 86311379
    .line 86311380
    invoke-virtual {v1, v2}, Loaa/i;->l(Loaa/i$b;)V

    .line 86311381
    .line 86311382
    .line 86311383
    :cond_22
    :goto_9
    return-void
.end method

.method public f()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-wide/16 v0, 0x0

    .line 262168
    .line 262169
    return-wide v0

    .line 262170
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getDuration()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v0

    .line 262174
    return-wide v0
.end method

.method public g()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public h()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public i()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393217
    .line 393218
    const-string v1, "28"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->r:Z

    .line 393229
    .line 393230
    const/4 v1, 0x1

    .line 393231
    iput-boolean v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->q:Z

    .line 393232
    .line 393233
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393236
    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :catch_0
    move-exception v1

    .line 393240
    const-string v2, "Component"

    .line 393241
    .line 393242
    const-string v3, "TKPlayerController"

    .line 393243
    .line 393244
    const-string v4, "release Exception"

    .line 393245
    .line 393246
    invoke-static {v2, v3, v4, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393247
    .line 393248
    .line 393249
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j()V

    .line 393250
    .line 393251
    .line 393252
    iget v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j:I

    .line 393253
    .line 393254
    const/16 v2, -0x64

    .line 393255
    .line 393256
    if-eq v1, v2, :cond_1

    .line 393257
    .line 393258
    iput v2, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j:I

    .line 393259
    .line 393260
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o:Z

    .line 393261
    .line 393262
    :cond_1
    const/4 v0, 0x0

    .line 393263
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->h:Lhaa/b;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g:Lqfk/l;

    .line 393266
    .line 393267
    return-void
.end method

.method public final j()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 720897
    .line 720898
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720908
    .line 720909
    if-eqz v0, :cond_9

    .line 720910
    .line 720911
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720915
    .line 720916
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720920
    .line 720921
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 720922
    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->C:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 720925
    .line 720926
    if-eqz v0, :cond_1

    .line 720927
    .line 720928
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720929
    .line 720930
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 720931
    .line 720932
    .line 720933
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 720934
    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720938
    .line 720939
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 720940
    .line 720941
    .line 720942
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 720943
    .line 720944
    if-eqz v0, :cond_3

    .line 720945
    .line 720946
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720947
    .line 720948
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 720949
    .line 720950
    .line 720951
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->F:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 720952
    .line 720953
    if-eqz v0, :cond_4

    .line 720954
    .line 720955
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720956
    .line 720957
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 720958
    .line 720959
    .line 720960
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->G:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 720961
    .line 720962
    if-eqz v0, :cond_5

    .line 720963
    .line 720964
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720965
    .line 720966
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 720967
    .line 720968
    .line 720969
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->H:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 720970
    .line 720971
    if-eqz v0, :cond_6

    .line 720972
    .line 720973
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720974
    .line 720975
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 720976
    .line 720977
    .line 720978
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->I:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 720979
    .line 720980
    if-eqz v0, :cond_7

    .line 720981
    .line 720982
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720983
    .line 720984
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 720985
    .line 720986
    .line 720987
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->J:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 720988
    .line 720989
    if-eqz v0, :cond_8

    .line 720990
    .line 720991
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720992
    .line 720993
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 720994
    .line 720995
    .line 720996
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->K:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 720997
    .line 720998
    if-eqz v0, :cond_9

    .line 720999
    .line 721000
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 721001
    .line 721002
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 721003
    .line 721004
    .line 721005
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->B:Loaa/i$b;

    .line 721006
    .line 721007
    if-eqz v0, :cond_a

    .line 721008
    .line 721009
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v0

    .line 721017
    if-eqz v0, :cond_a

    .line 721018
    .line 721019
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->B:Loaa/i$b;

    .line 721020
    .line 721021
    invoke-virtual {v0, v1}, Loaa/i;->m(Loaa/i$b;)V

    .line 721022
    .line 721023
    .line 721024
    :cond_a
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16908289
    .line 16908290
    const-string v1, "37"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public l(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16973836
    .line 16973837
    if-ne v0, p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_3

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_3
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16973855
    .line 16973856
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16908289
    .line 16908290
    const-string v1, "35"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public n(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16908289
    .line 16908290
    const-string v1, "34"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setSpeed(F)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public o(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16908289
    .line 16908290
    const-string v1, "36"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    cmpg-float v1, p1, v1

    .line 16908305
    .line 16908306
    if-gez v1, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-interface {v0, p1, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    :goto_0
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 152698880
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 152698881
    .line 152698882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698883
    .line 152698884
    .line 152698885
    move-result v0

    .line 152698886
    if-eqz v0, :cond_0

    .line 152698887
    .line 152698888
    const/16 v0, 0x9

    .line 152698889
    .line 152698890
    new-array v0, v0, [Ljava/lang/Object;

    .line 152698891
    .line 152698892
    const/4 v1, 0x0

    .line 152698893
    aput-object p1, v0, v1

    .line 152698894
    .line 152698895
    const/4 p1, 0x1

    .line 152698896
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698897
    .line 152698898
    .line 152698899
    move-result-object p2

    .line 152698900
    aput-object p2, v0, p1

    .line 152698901
    .line 152698902
    const/4 p1, 0x2

    .line 152698903
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698904
    .line 152698905
    .line 152698906
    move-result-object p2

    .line 152698907
    aput-object p2, v0, p1

    .line 152698908
    .line 152698909
    const/4 p1, 0x3

    .line 152698910
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698911
    .line 152698912
    .line 152698913
    move-result-object p2

    .line 152698914
    aput-object p2, v0, p1

    .line 152698915
    .line 152698916
    const/4 p1, 0x4

    .line 152698917
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698918
    .line 152698919
    .line 152698920
    move-result-object p2

    .line 152698921
    aput-object p2, v0, p1

    .line 152698922
    .line 152698923
    const/4 p1, 0x5

    .line 152698924
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698925
    .line 152698926
    .line 152698927
    move-result-object p2

    .line 152698928
    aput-object p2, v0, p1

    .line 152698929
    .line 152698930
    const/4 p1, 0x6

    .line 152698931
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698932
    .line 152698933
    .line 152698934
    move-result-object p2

    .line 152698935
    aput-object p2, v0, p1

    .line 152698936
    .line 152698937
    const/4 p1, 0x7

    .line 152698938
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698939
    .line 152698940
    .line 152698941
    move-result-object p2

    .line 152698942
    aput-object p2, v0, p1

    .line 152698943
    .line 152698944
    const/16 p1, 0x8

    .line 152698945
    .line 152698946
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698947
    .line 152698948
    .line 152698949
    move-result-object p2

    .line 152698950
    aput-object p2, v0, p1

    .line 152698951
    .line 152698952
    const-class p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 152698953
    .line 152698954
    const-string p2, "43"

    .line 152698955
    .line 152698956
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698957
    .line 152698958
    .line 152698959
    move-result p1

    .line 152698960
    if-eqz p1, :cond_0

    .line 152698961
    .line 152698962
    return-void

    .line 152698963
    :cond_0
    sget-object p1, Lsj0/a;->a:Lsj0/a;

    .line 152698964
    .line 152698965
    invoke-virtual {p1}, Lsj0/a;->a()Z

    .line 152698966
    .line 152698967
    .line 152698968
    move-result p1

    .line 152698969
    if-eqz p1, :cond_2

    .line 152698970
    .line 152698971
    iget p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->y:I

    .line 152698972
    .line 152698973
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 152698974
    .line 152698975
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 152698976
    .line 152698977
    .line 152698978
    move-result p2

    .line 152698979
    if-ne p1, p2, :cond_1

    .line 152698980
    .line 152698981
    iget p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->z:I

    .line 152698982
    .line 152698983
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 152698984
    .line 152698985
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    .line 152698986
    .line 152698987
    .line 152698988
    move-result p2

    .line 152698989
    if-eq p1, p2, :cond_3

    .line 152698990
    .line 152698991
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 152698992
    .line 152698993
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 152698994
    .line 152698995
    .line 152698996
    move-result p1

    .line 152698997
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->y:I

    .line 152698998
    .line 152698999
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 152699000
    .line 152699001
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 152699002
    .line 152699003
    .line 152699004
    move-result p1

    .line 152699005
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->z:I

    .line 152699006
    .line 152699007
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->a()V

    .line 152699008
    .line 152699009
    .line 152699010
    goto :goto_0

    .line 152699011
    :cond_2
    iget p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->s:I

    .line 152699012
    .line 152699013
    iget p2, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->t:I

    .line 152699014
    .line 152699015
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b(II)V

    .line 152699016
    .line 152699017
    .line 152699018
    :cond_3
    :goto_0
    return-void
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973825
    .line 16973826
    const-string v1, "41"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->p:Z

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973841
    .line 16973842
    if-nez p1, :cond_2

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_2
    :try_start_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->r:Z

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :catch_0
    move-exception p1

    .line 16973854
    const-string v0, "Component"

    .line 16973855
    .line 16973856
    const-string v1, "TKPlayerController"

    .line 16973857
    .line 16973858
    const-string v2, "onPrepared Exception"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_3
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 2

    .line 85196800
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    if-eqz v0, :cond_0

    .line 85196807
    .line 85196808
    const/4 v0, 0x5

    .line 85196809
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v1, 0x0

    .line 85196812
    aput-object p1, v0, v1

    .line 85196813
    .line 85196814
    const/4 p1, 0x1

    .line 85196815
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v1

    .line 85196819
    aput-object v1, v0, p1

    .line 85196820
    .line 85196821
    const/4 p1, 0x2

    .line 85196822
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v1

    .line 85196826
    aput-object v1, v0, p1

    .line 85196827
    .line 85196828
    const/4 p1, 0x3

    .line 85196829
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object p4

    .line 85196833
    aput-object p4, v0, p1

    .line 85196834
    .line 85196835
    const/4 p1, 0x4

    .line 85196836
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object p4

    .line 85196840
    aput-object p4, v0, p1

    .line 85196841
    .line 85196842
    const-class p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 85196843
    .line 85196844
    const-string p4, "42"

    .line 85196845
    .line 85196846
    invoke-static {v0, p0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196847
    .line 85196848
    .line 85196849
    move-result p1

    .line 85196850
    if-eqz p1, :cond_0

    .line 85196851
    .line 85196852
    return-void

    .line 85196853
    :cond_0
    sget-object p1, Lsj0/a;->a:Lsj0/a;

    .line 85196854
    .line 85196855
    invoke-virtual {p1}, Lsj0/a;->a()Z

    .line 85196856
    .line 85196857
    .line 85196858
    move-result p1

    .line 85196859
    if-eqz p1, :cond_2

    .line 85196860
    .line 85196861
    iget p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->w:I

    .line 85196862
    .line 85196863
    if-ne p1, p2, :cond_1

    .line 85196864
    .line 85196865
    iget p1, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->x:I

    .line 85196866
    .line 85196867
    if-eq p1, p3, :cond_3

    .line 85196868
    .line 85196869
    :cond_1
    iput p2, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->w:I

    .line 85196870
    .line 85196871
    iput p3, p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->x:I

    .line 85196872
    .line 85196873
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->a()V

    .line 85196874
    .line 85196875
    .line 85196876
    goto :goto_0

    .line 85196877
    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b(II)V

    .line 85196878
    .line 85196879
    .line 85196880
    :cond_3
    :goto_0
    return-void
.end method
